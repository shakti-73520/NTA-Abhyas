.class public final Losj1$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Losj1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/physicswalah/composesharedui/videocall/a;

.field public final synthetic b:Landroid/view/TextureView;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/TextureView;

.field public final synthetic e:Lfti0;


# direct methods
.method public constructor <init>(Lcom/physicswalah/composesharedui/videocall/a;Landroid/view/TextureView;ILandroid/view/TextureView;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Losj1$c$a;->a:Lcom/physicswalah/composesharedui/videocall/a;

    .line 5
    .line 6
    iput-object p2, p0, Losj1$c$a;->b:Landroid/view/TextureView;

    .line 7
    .line 8
    iput p3, p0, Losj1$c$a;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Losj1$c$a;->d:Landroid/view/TextureView;

    .line 11
    .line 12
    iput-object p5, p0, Losj1$c$a;->e:Lfti0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lmedia/videocall/VoiceCallEvent;

    .line 2
    .line 3
    instance-of p2, p1, Lmedia/videocall/VoiceCallEvent$JoinSuccess;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 8
    .line 9
    new-instance v3, Lpsj1;

    .line 10
    .line 11
    invoke-direct {v3, p1}, Lpsj1;-><init>(Lmedia/videocall/VoiceCallEvent;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Losj1$c$a;->b:Landroid/view/TextureView;

    .line 22
    .line 23
    iget p2, p0, Losj1$c$a;->c:I

    .line 24
    .line 25
    iget-object v0, p0, Losj1$c$a;->a:Lcom/physicswalah/composesharedui/videocall/a;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/physicswalah/composesharedui/videocall/a;->d(Landroid/view/TextureView;I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Losj1$c$a;->e:Lfti0;

    .line 31
    .line 32
    invoke-static {p1}, Losj1;->b(Lfti0;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 v1, -0x1

    .line 37
    if-eq p2, v1, :cond_0

    .line 38
    .line 39
    iget-object p2, p0, Losj1$c$a;->d:Landroid/view/TextureView;

    .line 40
    .line 41
    invoke-static {p1}, Losj1;->b(Lfti0;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {v0, p2, p1}, Lcom/physicswalah/composesharedui/videocall/a;->e(Landroid/view/TextureView;I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method

.class public final Losj1$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.physicswalah.composesharedui.videocall.VideoViewScreen_androidKt$CallView$3$1"
    f = "VideoViewScreen.android.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Losj1;->a(Landroidx/compose/ui/Modifier;Lcom/physicswalah/composesharedui/videocall/a;IIZZLjava/lang/String;ZZLandroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/physicswalah/composesharedui/videocall/a;

.field public final synthetic c:Landroid/view/TextureView;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/TextureView;

.field public final synthetic f:Lfti0;


# direct methods
.method public constructor <init>(Lcom/physicswalah/composesharedui/videocall/a;Landroid/view/TextureView;ILandroid/view/TextureView;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Losj1$c;->b:Lcom/physicswalah/composesharedui/videocall/a;

    .line 2
    .line 3
    iput-object p2, p0, Losj1$c;->c:Landroid/view/TextureView;

    .line 4
    .line 5
    iput p3, p0, Losj1$c;->d:I

    .line 6
    .line 7
    iput-object p4, p0, Losj1$c;->e:Landroid/view/TextureView;

    .line 8
    .line 9
    iput-object p5, p0, Losj1$c;->f:Lfti0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Losj1$c;

    .line 2
    .line 3
    iget-object v4, p0, Losj1$c;->e:Landroid/view/TextureView;

    .line 4
    .line 5
    iget-object v5, p0, Losj1$c;->f:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Losj1$c;->b:Lcom/physicswalah/composesharedui/videocall/a;

    .line 8
    .line 9
    iget-object v2, p0, Losj1$c;->c:Landroid/view/TextureView;

    .line 10
    .line 11
    iget v3, p0, Losj1$c;->d:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Losj1$c;-><init>(Lcom/physicswalah/composesharedui/videocall/a;Landroid/view/TextureView;ILandroid/view/TextureView;Lfti0;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Losj1$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Losj1$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Losj1$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Losj1$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Losj1$c;->b:Lcom/physicswalah/composesharedui/videocall/a;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/physicswalah/composesharedui/videocall/a;->b()Lcti0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v3, Losj1$c$a;

    .line 32
    .line 33
    iget-object v7, p0, Losj1$c;->e:Landroid/view/TextureView;

    .line 34
    .line 35
    iget-object v8, p0, Losj1$c;->f:Lfti0;

    .line 36
    .line 37
    iget-object v4, p0, Losj1$c;->b:Lcom/physicswalah/composesharedui/videocall/a;

    .line 38
    .line 39
    iget-object v5, p0, Losj1$c;->c:Landroid/view/TextureView;

    .line 40
    .line 41
    iget v6, p0, Losj1$c;->d:I

    .line 42
    .line 43
    invoke-direct/range {v3 .. v8}, Losj1$c$a;-><init>(Lcom/physicswalah/composesharedui/videocall/a;Landroid/view/TextureView;ILandroid/view/TextureView;Lfti0;)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Losj1$c;->a:I

    .line 47
    .line 48
    invoke-interface {p1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    new-instance p1, Lmma0;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method

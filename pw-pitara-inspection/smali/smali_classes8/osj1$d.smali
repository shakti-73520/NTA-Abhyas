.class public final Losj1$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.physicswalah.composesharedui.videocall.VideoViewScreen_androidKt$CallView$4$1"
    f = "VideoViewScreen.android.kt"
    l = {}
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
.field public final synthetic a:Lcom/physicswalah/composesharedui/videocall/a;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/view/TextureView;

.field public final synthetic d:Lfti0;


# direct methods
.method public constructor <init>(Lcom/physicswalah/composesharedui/videocall/a;ZLandroid/view/TextureView;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Losj1$d;->a:Lcom/physicswalah/composesharedui/videocall/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Losj1$d;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Losj1$d;->c:Landroid/view/TextureView;

    .line 6
    .line 7
    iput-object p4, p0, Losj1$d;->d:Lfti0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Losj1$d;

    .line 2
    .line 3
    iget-object v3, p0, Losj1$d;->c:Landroid/view/TextureView;

    .line 4
    .line 5
    iget-object v4, p0, Losj1$d;->d:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Losj1$d;->a:Lcom/physicswalah/composesharedui/videocall/a;

    .line 8
    .line 9
    iget-boolean v2, p0, Losj1$d;->b:Z

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Losj1$d;-><init>(Lcom/physicswalah/composesharedui/videocall/a;ZLandroid/view/TextureView;Lfti0;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Losj1$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Losj1$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Losj1$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Losj1$d;->d:Lfti0;

    .line 7
    .line 8
    invoke-static {p1}, Losj1;->b(Lfti0;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Losj1$d;->a:Lcom/physicswalah/composesharedui/videocall/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "platformView"

    .line 18
    .line 19
    iget-object v2, p0, Losj1$d;->c:Landroid/view/TextureView;

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget v1, Lcom/physicswalah/composesharedui/videocall/CallService;->h:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/physicswalah/composesharedui/videocall/a;->a()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v1, p0, Losj1$d;->b:Z

    .line 31
    .line 32
    invoke-static {p1, v0, v2, v1}, Lcom/physicswalah/composesharedui/videocall/CallService$a;->a(ILandroid/content/Context;Landroid/view/TextureView;Z)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1
.end method

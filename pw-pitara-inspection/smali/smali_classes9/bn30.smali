.class public final Lbn30;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.skydoves.landscapist.glide.GlideImage__GlideImageKt$GlideImage$9"
    f = "GlideImage.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Los00<",
        "+",
        "Lcom/skydoves/landscapist/ImageLoadState;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrsz0;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lcrz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcrz0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrsz0;Ljava/lang/Object;Lcrz0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbn30;->a:Lrsz0;

    .line 2
    .line 3
    iput-object p2, p0, Lbn30;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lbn30;->c:Lcrz0;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
    .param p1    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lbn30;

    .line 2
    .line 3
    iget-object v1, p0, Lbn30;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbn30;->c:Lcrz0;

    .line 6
    .line 7
    iget-object v3, p0, Lbn30;->a:Lrsz0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lbn30;-><init>(Lrsz0;Ljava/lang/Object;Lcrz0;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbn30;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lbn30;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lbn30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbn30$a;

    .line 7
    .line 8
    iget-object v0, p0, Lbn30;->c:Lcrz0;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lbn30;->a:Lrsz0;

    .line 12
    .line 13
    iget-object v3, p0, Lbn30;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1, v2, v3, v0, v1}, Lbn30$a;-><init>(Lrsz0;Ljava/lang/Object;Lcrz0;Lhap;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lrt00;->d(Lkotlin/jvm/functions/Function2;)Lzid;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.class public final Lcom/penpencil/physicswallah/utils/CustomGlideModuleV4;
.super Lkj4;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/utils/CustomGlideModuleV4;",
        "Lkj4;",
        "<init>",
        "()V",
        "app_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkj4;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lcom/bumptech/glide/a;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/bumptech/glide/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "builder"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lbtz0;

    .line 12
    .line 13
    invoke-direct {p1}, Lbtz0;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v0, Loau;->f:Lomm0;

    .line 17
    .line 18
    sget-object v1, Lcyr;->b:Lcyr;

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Lq47;->t(Lomm0;Ljava/lang/Object;)Lq47;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v0, Lwk30;->a:Lomm0;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lq47;->t(Lomm0;Ljava/lang/Object;)Lq47;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lbtz0;

    .line 31
    .line 32
    new-instance v0, Lcom/bumptech/glide/b;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lcom/bumptech/glide/b;-><init>(Lbtz0;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p2, Lcom/bumptech/glide/a;->m:Lcom/bumptech/glide/Glide$a;

    .line 38
    .line 39
    return-void
.end method

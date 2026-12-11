.class public final Lwy4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000c\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0003\u0010\u000bR\u001a\u0010\u0010\u001a\u00020\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000e\u001a\u0004\u0008\t\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lwy4;",
        "",
        "",
        "a",
        "Z",
        "c",
        "()Z",
        "success",
        "Lcom/penpencil/network/response/ApplyCouponData;",
        "b",
        "Lcom/penpencil/network/response/ApplyCouponData;",
        "()Lcom/penpencil/network/response/ApplyCouponData;",
        "data",
        "Lcom/penpencil/core/network/result/Error;",
        "Lcom/penpencil/core/network/result/Error;",
        "()Lcom/penpencil/core/network/result/Error;",
        "error",
        "network_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Z
    .annotation runtime Lv741;
        value = "success"
    .end annotation
.end field

.field private final b:Lcom/penpencil/network/response/ApplyCouponData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "data"
    .end annotation
.end field

.field private final c:Lcom/penpencil/core/network/result/Error;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "error"
    .end annotation
.end field


# virtual methods
.method public final a()Lcom/penpencil/network/response/ApplyCouponData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwy4;->b:Lcom/penpencil/network/response/ApplyCouponData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/penpencil/core/network/result/Error;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwy4;->c:Lcom/penpencil/core/network/result/Error;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwy4;->a:Z

    .line 2
    .line 3
    return v0
.end method

.class public final Laef1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyju0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyju0;"
    }
.end annotation


# direct methods
.method public static a(Lvzo0;)Lcom/penpencil/physicswallah/feature/threeDModels/data/remote/ThreeDModelApi;
    .locals 1

    .line 1
    const-string v0, "pwService"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/penpencil/physicswallah/feature/threeDModels/data/remote/ThreeDModelApi;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lvzo0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/penpencil/physicswallah/feature/threeDModels/data/remote/ThreeDModelApi;

    .line 13
    .line 14
    invoke-static {p0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

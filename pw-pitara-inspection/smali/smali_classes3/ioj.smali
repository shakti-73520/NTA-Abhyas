.class public final Lioj;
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
.method public static a(Lfoj;Lehr;)Lynj;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfoj;",
            "Lehr;",
            ")",
            "Lynj<",
            "Lcom/penpencil/player/domain/models/CohortConfig;",
            ">;"
        }
    .end annotation

    .line 1
    const-string p0, "dataStoreDefault"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lynj;

    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/player/domain/models/CohortConfig;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/player/domain/models/CohortConfig;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    const-class v1, Lcom/penpencil/player/domain/models/CohortConfig;

    .line 16
    .line 17
    invoke-direct {p0, p1, v0, v1}, Lynj;-><init>(Lehr;Ljava/io/Serializable;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

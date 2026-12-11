.class public final Lnoj;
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
.method public static a(Leoj;Lehr;)Lrpj;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leoj;",
            "Lehr;",
            ")",
            "Lrpj<",
            "Lcom/penpencil/uxcc/network/models/CohortProfileData;",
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
    new-instance p0, Lrpj;

    .line 7
    .line 8
    new-instance v0, Lcom/penpencil/uxcc/network/models/CohortProfileData;

    .line 9
    .line 10
    const/16 v6, 0x1f

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/uxcc/network/models/CohortProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, v0}, Lrpj;-><init>(Lehr;Lcom/penpencil/uxcc/network/models/CohortProfileData;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

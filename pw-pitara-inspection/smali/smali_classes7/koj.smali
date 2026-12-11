.class public final Lkoj;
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
.method public static a(Leoj;Lehr;)Lynj;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leoj;",
            "Lehr;",
            ")",
            "Lynj<",
            "Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;",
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
    new-instance v0, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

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
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxcc/common/domain/models/TemplateData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 19
    .line 20
    .line 21
    const-class v1, Lcom/penpencil/uxcc/common/domain/models/CohortConfigData;

    .line 22
    .line 23
    invoke-direct {p0, p1, v0, v1}, Lynj;-><init>(Lehr;Ljava/io/Serializable;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

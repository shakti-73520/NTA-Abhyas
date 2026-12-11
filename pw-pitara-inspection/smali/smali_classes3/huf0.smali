.class public final Lhuf0;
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
.method public static a(Lguf0;Lehr;Lcom/penpencil/marktech/data/remote/MarkTechAPI;)Lfuf0;
    .locals 0

    .line 1
    const-string p0, "dataStoreDefault"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "markTechAPI"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lfuf0;

    .line 12
    .line 13
    invoke-direct {p0, p2, p1}, Lfuf0;-><init>(Lcom/penpencil/marktech/data/remote/MarkTechAPI;Lehr;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

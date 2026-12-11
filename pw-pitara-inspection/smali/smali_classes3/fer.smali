.class public final Lfer;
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
.method public static a(Lkdr;Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;)Lpja1;
    .locals 0

    .line 1
    const-string p0, "pwLocalFilesDatabase"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase;->subjectSeriesDao()Lpja1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lwkt0;->a(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

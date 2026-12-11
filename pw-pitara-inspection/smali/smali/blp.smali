.class public final synthetic Lblp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/moengage/core/internal/model/data/ReportPayload;


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/core/internal/model/data/ReportPayload;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblp;->a:Lcom/moengage/core/internal/model/data/ReportPayload;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/moengage/platform/internal/logger/models/LogData;

    .line 2
    .line 3
    const-string v1, "BatchData"

    .line 4
    .line 5
    iget-object v2, p0, Lblp;->a:Lcom/moengage/core/internal/model/data/ReportPayload;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/data/ReportPayload;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/moengage/platform/internal/logger/models/LogData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

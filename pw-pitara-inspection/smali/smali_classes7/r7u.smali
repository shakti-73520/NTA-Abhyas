.class public final synthetic Lr7u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lg521;


# direct methods
.method public synthetic constructor <init>(Lg521;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7u;->a:Lg521;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lr7u;->a:Lg521;

    .line 2
    .line 3
    const-string v1, "videoStatsType"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->NONE:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

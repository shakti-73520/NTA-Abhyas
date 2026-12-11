.class public final synthetic Lndr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lyri0;


# direct methods
.method public synthetic constructor <init>(Lyri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndr;->a:Lyri0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/network/response/GetVideoStatsResponse;

    .line 2
    .line 3
    sget-object v1, Ld1x;->a:Ld1x;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcom/penpencil/network/response/GetVideoStatsResponse;-><init>(ZLjava/util/List;Lcom/penpencil/core/network/result/Error;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lndr;->a:Lyri0;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0
.end method

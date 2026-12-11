.class public final synthetic Ldkq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldkq;->a:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ldkq;->a:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;->getScrollState()Lcv21;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcv21;->a:Luri0;

    .line 8
    .line 9
    invoke-interface {v0}, Luri0;->getIntValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.class public final synthetic Lxsf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/studypage/domain/args/TodaysClassItemArgs;


# direct methods
.method public synthetic constructor <init>(Lcom/studypage/domain/args/TodaysClassItemArgs;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsf1;->a:Lcom/studypage/domain/args/TodaysClassItemArgs;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lrkb0;

    .line 2
    .line 3
    const-string v0, "layoutCoordinates"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxsf1;->a:Lcom/studypage/domain/args/TodaysClassItemArgs;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/studypage/domain/args/TodaysClassItemArgs;->getScrollMap()Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "TV_CURRENT_BATCH_NAME"

    .line 15
    .line 16
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method

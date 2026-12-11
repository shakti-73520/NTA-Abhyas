.class public final synthetic Lrm61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

.field public final synthetic d:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm61;->a:Ljava/lang/String;

    iput-object p2, p0, Lrm61;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Lrm61;->c:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    iput-object p4, p0, Lrm61;->d:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p5, p0, Lrm61;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 2
    .line 3
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-object v1, p0, Lrm61;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lrm61;->b:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v3, p0, Lrm61;->c:Lcom/example/learntoearn_lib/streak/models/StreakCountModel;

    .line 12
    .line 13
    iget-object v4, p0, Lrm61;->d:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 14
    .line 15
    iget-object v5, p0, Lrm61;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static/range {v1 .. v6}, Ltm61;->b(Ljava/lang/String;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/streak/models/StreakCountModel;Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method

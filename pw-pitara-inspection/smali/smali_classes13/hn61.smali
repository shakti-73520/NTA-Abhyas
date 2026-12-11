.class public final synthetic Lhn61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZLcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lhn61;->a:Z

    iput-object p2, p0, Lhn61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    iput-object p3, p0, Lhn61;->c:Ljava/lang/String;

    iput-object p4, p0, Lhn61;->d:Ljava/lang/String;

    iput-object p5, p0, Lhn61;->e:Ljava/lang/String;

    iput-object p6, p0, Lhn61;->f:Ljava/lang/String;

    iput-object p7, p0, Lhn61;->g:Ljava/lang/String;

    iput-object p8, p0, Lhn61;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-boolean v0, p0, Lhn61;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "auto"

    .line 6
    .line 7
    :goto_0
    move-object v8, v0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const-string v0, "streak_icon_click"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    const/4 v13, 0x0

    .line 13
    const/16 v14, 0x1f00

    .line 14
    .line 15
    iget-object v1, p0, Lhn61;->b:Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;

    .line 16
    .line 17
    iget-object v2, p0, Lhn61;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lhn61;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lhn61;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p0, Lhn61;->f:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v6, p0, Lhn61;->g:Ljava/lang/String;

    .line 26
    .line 27
    const-string v7, "close"

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    invoke-static/range {v1 .. v14}, Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;->j(Lcom/example/learntoearn_lib/streak/viewmodel/StreakViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lhn61;->h:Lkotlin/jvm/functions/Function0;

    .line 37
    .line 38
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0
.end method

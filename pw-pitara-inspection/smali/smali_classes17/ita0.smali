.class public final synthetic Lita0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

.field public final synthetic b:Z

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lpdg1;

.field public final synthetic e:Loti0;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;ZLfti0;Lpdg1;Loti0;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lita0;->a:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    iput-boolean p2, p0, Lita0;->b:Z

    iput-object p3, p0, Lita0;->c:Lfti0;

    iput-object p4, p0, Lita0;->d:Lpdg1;

    iput-object p5, p0, Lita0;->e:Loti0;

    iput-boolean p6, p0, Lita0;->f:Z

    iput-boolean p7, p0, Lita0;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lita0;->a:Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    .line 15
    .line 16
    iget-boolean v1, p0, Lita0;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, Lita0;->c:Lfti0;

    .line 19
    .line 20
    iget-object v3, p0, Lita0;->d:Lpdg1;

    .line 21
    .line 22
    iget-object v4, p0, Lita0;->e:Loti0;

    .line 23
    .line 24
    iget-boolean v5, p0, Lita0;->f:Z

    .line 25
    .line 26
    iget-boolean v6, p0, Lita0;->g:Z

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Luua0;->e(Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;ZLfti0;Lpdg1;Loti0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1
.end method

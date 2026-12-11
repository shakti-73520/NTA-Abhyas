.class public final synthetic Lx2t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ltoj0;

.field public final synthetic b:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

.field public final synthetic c:Lhws0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltoj0;Lcom/penpencil/powerBatch/entryPoint/NativeArguments;Lhws0;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/powerBatch/presentation/stateHolder/e;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2t0;->a:Ltoj0;

    iput-object p2, p0, Lx2t0;->b:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

    iput-object p3, p0, Lx2t0;->c:Lhws0;

    iput-object p4, p0, Lx2t0;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lx2t0;->e:Z

    iput-boolean p6, p0, Lx2t0;->f:Z

    iput-object p7, p0, Lx2t0;->g:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    iput-boolean p8, p0, Lx2t0;->h:Z

    iput-object p9, p0, Lx2t0;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lx2t0;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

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
    move-result v11

    .line 14
    iget-object v0, p0, Lx2t0;->a:Ltoj0;

    .line 15
    .line 16
    iget-object v1, p0, Lx2t0;->b:Lcom/penpencil/powerBatch/entryPoint/NativeArguments;

    .line 17
    .line 18
    iget-object v2, p0, Lx2t0;->c:Lhws0;

    .line 19
    .line 20
    iget-object v3, p0, Lx2t0;->d:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-boolean v4, p0, Lx2t0;->e:Z

    .line 23
    .line 24
    iget-boolean v5, p0, Lx2t0;->f:Z

    .line 25
    .line 26
    iget-object v6, p0, Lx2t0;->g:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 27
    .line 28
    iget-boolean v7, p0, Lx2t0;->h:Z

    .line 29
    .line 30
    iget-object v8, p0, Lx2t0;->i:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v9, p0, Lx2t0;->j:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static/range {v0 .. v11}, Lc3t0;->a(Ltoj0;Lcom/penpencil/powerBatch/entryPoint/NativeArguments;Lhws0;Lkotlin/jvm/functions/Function0;ZZLcom/penpencil/powerBatch/presentation/stateHolder/e;ZLkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method

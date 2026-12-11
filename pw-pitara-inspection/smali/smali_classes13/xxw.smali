.class public final synthetic Lxxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

.field public final synthetic c:Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ZLcom/dashboard/domain/model/InstalmentsDetailsInfo;Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxxw;->a:Z

    iput-object p2, p0, Lxxw;->b:Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    iput-object p3, p0, Lxxw;->c:Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    iput-object p4, p0, Lxxw;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lxxw;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lxxw;->f:Z

    iput-object p7, p0, Lxxw;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lxxw;->h:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lxxw;->i:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, Lxxw;->j:Lkotlin/jvm/functions/Function1;

    iput p12, p0, Lxxw;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v11

    .line 14
    iget-boolean v0, p0, Lxxw;->a:Z

    .line 15
    .line 16
    iget-object v1, p0, Lxxw;->b:Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 17
    .line 18
    iget-object v2, p0, Lxxw;->c:Lcom/dashboard/domain/model/InstalmentsDetailsInfo;

    .line 19
    .line 20
    iget-object v3, p0, Lxxw;->d:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object v4, p0, Lxxw;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v5, p0, Lxxw;->f:Z

    .line 25
    .line 26
    iget-object v6, p0, Lxxw;->g:Ljava/lang/Integer;

    .line 27
    .line 28
    iget-object v7, p0, Lxxw;->h:Lkotlin/jvm/functions/Function2;

    .line 29
    .line 30
    iget-object v8, p0, Lxxw;->i:Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    iget-object v9, p0, Lxxw;->j:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    iget v12, p0, Lxxw;->k:I

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, Lbyw;->c(ZLcom/dashboard/domain/model/InstalmentsDetailsInfo;Lcom/dashboard/domain/model/InstalmentsDetailsInfo;Ljava/lang/Boolean;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method

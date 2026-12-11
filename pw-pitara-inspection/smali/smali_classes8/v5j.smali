.class public final synthetic Lv5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(ILcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv5j;->a:I

    iput-object p2, p0, Lv5j;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    iput-object p3, p0, Lv5j;->c:Lfti0;

    iput-object p4, p0, Lv5j;->d:Lfti0;

    iput-object p5, p0, Lv5j;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv5j;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lv5j;->b:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v1, p0, Lv5j;->d:Lfti0;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->p()V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v1, p0, Lv5j;->c:Lfti0;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    sget-object v0, Lywi;->a:Lywi;

    .line 36
    .line 37
    iget-object v1, p0, Lv5j;->e:Lfti0;

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v0
.end method

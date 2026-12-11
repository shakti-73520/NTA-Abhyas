.class public final synthetic Lkr70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lfr70$a;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ldr70;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lfr70$a;Ljava/lang/Object;Ldr70;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr70;->a:Ljava/lang/Object;

    iput-object p2, p0, Lkr70;->b:Lfr70$a;

    iput-object p3, p0, Lkr70;->c:Ljava/lang/Object;

    iput-object p4, p0, Lkr70;->d:Ldr70;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkr70;->b:Lfr70$a;

    .line 2
    .line 3
    iget-object v1, v0, Lfr70$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v5, p0, Lkr70;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v6, p0, Lkr70;->c:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lfr70$a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iput-object v5, v0, Lfr70$a;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object v6, v0, Lfr70$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v3, p0, Lkr70;->d:Ldr70;

    .line 28
    .line 29
    iput-object v3, v0, Lfr70$a;->e:Lf64;

    .line 30
    .line 31
    new-instance v2, Lkqb1;

    .line 32
    .line 33
    iget-object v4, v0, Lfr70$a;->c:Lkqg1;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-direct/range {v2 .. v7}, Lkqb1;-><init>(Lf64;Lkqg1;Ljava/lang/Object;Ljava/lang/Object;Lu64;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Lfr70$a;->f:Lkqb1;

    .line 40
    .line 41
    iget-object v1, v0, Lfr70$a;->j:Lfr70;

    .line 42
    .line 43
    iget-object v1, v1, Lfr70;->c:Lfti0;

    .line 44
    .line 45
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-boolean v1, v0, Lfr70$a;->g:Z

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    iput-boolean v1, v0, Lfr70$a;->h:Z

    .line 55
    .line 56
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object v0
.end method

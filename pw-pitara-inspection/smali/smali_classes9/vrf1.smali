.class public final synthetic Lvrf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcom/studypage/domain/args/TodaysClassElementArgs;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcom/studypage/domain/args/TodaysClassElementArgs;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrf1;->a:Lkqp;

    iput-object p2, p0, Lvrf1;->b:Lcom/studypage/domain/args/TodaysClassElementArgs;

    iput-object p3, p0, Lvrf1;->c:Landroid/content/Context;

    iput-boolean p4, p0, Lvrf1;->d:Z

    iput-boolean p5, p0, Lvrf1;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 4
    .line 5
    new-instance v1, Lcsf1$b;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    iget-object v2, p0, Lvrf1;->b:Lcom/studypage/domain/args/TodaysClassElementArgs;

    .line 9
    .line 10
    iget-object v3, p0, Lvrf1;->c:Landroid/content/Context;

    .line 11
    .line 12
    iget-boolean v4, p0, Lvrf1;->d:Z

    .line 13
    .line 14
    iget-boolean v5, p0, Lvrf1;->e:Z

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lcsf1$b;-><init>(Lcom/studypage/domain/args/TodaysClassElementArgs;Landroid/content/Context;ZZLhap;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    iget-object v4, p0, Lvrf1;->a:Lkqp;

    .line 22
    .line 23
    invoke-static {v4, v0, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0
.end method

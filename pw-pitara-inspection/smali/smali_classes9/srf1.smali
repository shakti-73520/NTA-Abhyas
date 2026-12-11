.class public final synthetic Lsrf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvqi0;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lcom/studypage/domain/args/TodaysClassElementArgs;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lvqi0;Lkqp;Lcom/studypage/domain/args/TodaysClassElementArgs;Landroid/content/Context;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsrf1;->a:Lvqi0;

    iput-object p2, p0, Lsrf1;->b:Lkqp;

    iput-object p3, p0, Lsrf1;->c:Lcom/studypage/domain/args/TodaysClassElementArgs;

    iput-object p4, p0, Lsrf1;->d:Landroid/content/Context;

    iput-boolean p5, p0, Lsrf1;->e:Z

    iput-boolean p6, p0, Lsrf1;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lvrf1;

    .line 2
    .line 3
    iget-object v1, p0, Lsrf1;->b:Lkqp;

    .line 4
    .line 5
    iget-object v2, p0, Lsrf1;->c:Lcom/studypage/domain/args/TodaysClassElementArgs;

    .line 6
    .line 7
    iget-object v3, p0, Lsrf1;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget-boolean v4, p0, Lsrf1;->e:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lsrf1;->f:Z

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lvrf1;-><init>(Lkqp;Lcom/studypage/domain/args/TodaysClassElementArgs;Landroid/content/Context;ZZ)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lsrf1;->a:Lvqi0;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lvqi0;->a(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method

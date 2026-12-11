.class public final synthetic Lneq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lly00;

.field public final synthetic e:Ljof0;

.field public final synthetic f:Lcom/community/presentation/CommunityViewState;

.field public final synthetic g:Lgm51;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkqp;Lly00;Ljof0;Lcom/community/presentation/CommunityViewState;Lgm51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lneq;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lneq;->b:Landroid/content/Context;

    iput-object p3, p0, Lneq;->c:Lkqp;

    iput-object p4, p0, Lneq;->d:Lly00;

    iput-object p5, p0, Lneq;->e:Ljof0;

    iput-object p6, p0, Lneq;->f:Lcom/community/presentation/CommunityViewState;

    iput-object p7, p0, Lneq;->g:Lgm51;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lneq;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldkq0$c;->a:Ldkq0$c;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Loeq;

    .line 13
    .line 14
    iget-object v0, p0, Lneq;->d:Lly00;

    .line 15
    .line 16
    iget-object v1, p0, Lneq;->e:Ljof0;

    .line 17
    .line 18
    move-object v4, v1

    .line 19
    iget-object v1, p0, Lneq;->b:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v5, p0, Lneq;->f:Lcom/community/presentation/CommunityViewState;

    .line 22
    .line 23
    invoke-direct {v3, v0, v4, v1, v5}, Loeq;-><init>(Lly00;Ljof0;Landroid/content/Context;Lcom/community/presentation/CommunityViewState;)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lpeq;

    .line 27
    .line 28
    iget-object v5, p0, Lneq;->c:Lkqp;

    .line 29
    .line 30
    iget-object v0, p0, Lneq;->g:Lgm51;

    .line 31
    .line 32
    invoke-direct {v4, v5, v0, v1}, Lpeq;-><init>(Lkqp;Lgm51;Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0xe0

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-static/range {v1 .. v9}, Lmlq0;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkqp;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object v0
.end method

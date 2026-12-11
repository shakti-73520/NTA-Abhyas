.class public final synthetic Lp9q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Li5f1;

.field public final synthetic b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Z

.field public final synthetic h:Lfti0;


# direct methods
.method public synthetic constructor <init>(Li5f1;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;Lkqp;Lfti0;Lfti0;Lfti0;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp9q0;->a:Li5f1;

    iput-object p2, p0, Lp9q0;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    iput-object p3, p0, Lp9q0;->c:Lkqp;

    iput-object p4, p0, Lp9q0;->d:Lfti0;

    iput-object p5, p0, Lp9q0;->e:Lfti0;

    iput-object p6, p0, Lp9q0;->f:Lfti0;

    iput-boolean p7, p0, Lp9q0;->g:Z

    iput-object p8, p0, Lp9q0;->h:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lp9q0;->c:Lkqp;

    .line 9
    .line 10
    iget-object v1, p0, Lp9q0;->d:Lfti0;

    .line 11
    .line 12
    iget-object v2, p0, Lp9q0;->e:Lfti0;

    .line 13
    .line 14
    iget-object v3, p0, Lp9q0;->f:Lfti0;

    .line 15
    .line 16
    iget-boolean v4, p0, Lp9q0;->g:Z

    .line 17
    .line 18
    iget-object v5, p0, Lp9q0;->h:Lfti0;

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Loaq0;->b(Lkqp;Lfti0;Lfti0;Lfti0;ZLfti0;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lp9q0;->a:Li5f1;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    if-nez p1, :cond_2

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lp9q0;->b:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->m:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :cond_2
    invoke-interface {p2, p1}, Lzhb1;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1
.end method

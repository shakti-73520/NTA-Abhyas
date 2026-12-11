.class public final synthetic Laou0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luuq0;

.field public final synthetic b:Ltou0;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lqp41;


# direct methods
.method public synthetic constructor <init>(Luuq0;Ltou0;ZFFLqp41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laou0;->a:Luuq0;

    iput-object p2, p0, Laou0;->b:Ltou0;

    iput-boolean p3, p0, Laou0;->c:Z

    iput p4, p0, Laou0;->d:F

    iput p5, p0, Laou0;->e:F

    iput-object p6, p0, Laou0;->f:Lqp41;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Luuq0$a;

    .line 3
    .line 4
    new-instance v1, Lvnu0;

    .line 5
    .line 6
    iget-object v2, p0, Laou0;->b:Ltou0;

    .line 7
    .line 8
    iget-boolean v3, p0, Laou0;->c:Z

    .line 9
    .line 10
    iget v4, p0, Laou0;->d:F

    .line 11
    .line 12
    iget v5, p0, Laou0;->e:F

    .line 13
    .line 14
    iget-object v6, p0, Laou0;->f:Lqp41;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lvnu0;-><init>(Ltou0;ZFFLqp41;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    move-object v4, v1

    .line 21
    iget-object v1, p0, Laou0;->a:Luuq0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v0 .. v5}, Luuq0$a;->K(Luuq0$a;Luuq0;IILkotlin/jvm/functions/Function1;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method

.class public final synthetic Lm4j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/ip/ui/mydashboard/MyDashboardViewState;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Ll5j0;

.field public final synthetic e:Lm5j0;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lls6;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/mydashboard/MyDashboardViewState;ZLkotlin/jvm/functions/Function0;Ll5j0;Lm5j0;Lkotlin/jvm/functions/Function1;Lls6;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm4j0;->a:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    iput-boolean p2, p0, Lm4j0;->b:Z

    iput-object p3, p0, Lm4j0;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lm4j0;->d:Ll5j0;

    iput-object p5, p0, Lm4j0;->e:Lm5j0;

    iput-object p6, p0, Lm4j0;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lm4j0;->g:Lls6;

    iput-object p8, p0, Lm4j0;->h:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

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
    move-result v9

    .line 14
    iget-object v0, p0, Lm4j0;->a:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 15
    .line 16
    iget-boolean v1, p0, Lm4j0;->b:Z

    .line 17
    .line 18
    iget-object v2, p0, Lm4j0;->c:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v3, p0, Lm4j0;->d:Ll5j0;

    .line 21
    .line 22
    iget-object v4, p0, Lm4j0;->e:Lm5j0;

    .line 23
    .line 24
    iget-object v5, p0, Lm4j0;->f:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iget-object v6, p0, Lm4j0;->g:Lls6;

    .line 27
    .line 28
    iget-object v7, p0, Lm4j0;->h:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lcom/ip/ui/mydashboard/a;->a(Lcom/ip/ui/mydashboard/MyDashboardViewState;ZLkotlin/jvm/functions/Function0;Ll5j0;Lm5j0;Lkotlin/jvm/functions/Function1;Lls6;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method

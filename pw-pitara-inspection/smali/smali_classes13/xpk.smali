.class public final synthetic Lxpk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Llfw;

.field public final synthetic b:Ltoj0;

.field public final synthetic c:Lcom/community/presentation/CommunityViewState;

.field public final synthetic d:Lcti0;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Llfw;Ltoj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpk;->a:Llfw;

    iput-object p2, p0, Lxpk;->b:Ltoj0;

    iput-object p3, p0, Lxpk;->c:Lcom/community/presentation/CommunityViewState;

    iput-object p4, p0, Lxpk;->d:Lcti0;

    iput-object p5, p0, Lxpk;->e:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lxpk;->f:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lxpk;->g:Lkotlin/jvm/functions/Function3;

    iput-object p8, p0, Lxpk;->h:Lkotlin/jvm/functions/Function3;

    iput p9, p0, Lxpk;->i:I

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
    iget p1, p0, Lxpk;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Lxpk;->a:Llfw;

    .line 18
    .line 19
    iget-object v1, p0, Lxpk;->b:Ltoj0;

    .line 20
    .line 21
    iget-object v2, p0, Lxpk;->c:Lcom/community/presentation/CommunityViewState;

    .line 22
    .line 23
    iget-object v3, p0, Lxpk;->d:Lcti0;

    .line 24
    .line 25
    iget-object v4, p0, Lxpk;->e:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iget-object v5, p0, Lxpk;->f:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    iget-object v6, p0, Lxpk;->g:Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    iget-object v7, p0, Lxpk;->h:Lkotlin/jvm/functions/Function3;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lcom/community/ui/hamburger/b;->d(Llfw;Ltoj0;Lcom/community/presentation/CommunityViewState;Lcti0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p1
.end method

.class public final synthetic Lefi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;

.field public final synthetic b:Landroidx/compose/ui/Modifier;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function3;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefi0;->a:Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;

    iput-object p2, p0, Lefi0;->b:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lefi0;->c:Z

    iput-boolean p4, p0, Lefi0;->d:Z

    iput-object p5, p0, Lefi0;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lefi0;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lefi0;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lefi0;->h:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, Lefi0;->i:Lkotlin/jvm/functions/Function2;

    iput p10, p0, Lefi0;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lefi0;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lefi0;->a:Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;

    .line 18
    .line 19
    iget-object v1, p0, Lefi0;->b:Landroidx/compose/ui/Modifier;

    .line 20
    .line 21
    iget-boolean v2, p0, Lefi0;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, Lefi0;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lefi0;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v5, p0, Lefi0;->f:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v6, p0, Lefi0;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v7, p0, Lefi0;->h:Lkotlin/jvm/functions/Function3;

    .line 32
    .line 33
    iget-object v8, p0, Lefi0;->i:Lkotlin/jvm/functions/Function2;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lmfi0;->b(Lcom/penpencil/landingPage/presentation/moreByPw/model/MoreByPwState;Landroidx/compose/ui/Modifier;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method

.class public final synthetic Lhdi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCardColors;

.field public final synthetic d:Landroidx/compose/ui/Modifier;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:Lthl;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;ZLcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCardColors;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;FFFLthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhdi0;->a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

    iput-boolean p2, p0, Lhdi0;->b:Z

    iput-object p3, p0, Lhdi0;->c:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCardColors;

    iput-object p4, p0, Lhdi0;->d:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lhdi0;->e:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lhdi0;->f:F

    iput p7, p0, Lhdi0;->g:F

    iput p8, p0, Lhdi0;->h:F

    iput-object p9, p0, Lhdi0;->i:Lthl;

    iput p10, p0, Lhdi0;->j:I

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lhdi0;->j:I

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
    iget-object v0, p0, Lhdi0;->a:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;

    .line 18
    .line 19
    iget-boolean v1, p0, Lhdi0;->b:Z

    .line 20
    .line 21
    iget-object v2, p0, Lhdi0;->c:Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCardColors;

    .line 22
    .line 23
    iget-object v3, p0, Lhdi0;->d:Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    iget-object v4, p0, Lhdi0;->e:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget v5, p0, Lhdi0;->f:F

    .line 28
    .line 29
    iget v6, p0, Lhdi0;->g:F

    .line 30
    .line 31
    iget v7, p0, Lhdi0;->h:F

    .line 32
    .line 33
    iget-object v8, p0, Lhdi0;->i:Lthl;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lodi0;->b(Lcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCard;ZLcom/penpencil/landingPage/presentation/moreByPw/MoreByPwCardColors;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;FFFLthl;Landroidx/compose/runtime/Composer;I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1
.end method

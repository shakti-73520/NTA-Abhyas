.class public final synthetic Lzkj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lthl;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(ILcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZLkotlin/jvm/functions/Function1;Lthl;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzkj;->a:I

    iput-object p2, p0, Lzkj;->b:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    iput-boolean p3, p0, Lzkj;->c:Z

    iput-object p4, p0, Lzkj;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lzkj;->e:Lthl;

    iput p6, p0, Lzkj;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lzkj;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget v0, p0, Lzkj;->a:I

    .line 18
    .line 19
    iget-object v1, p0, Lzkj;->b:Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;

    .line 20
    .line 21
    iget-boolean v2, p0, Lzkj;->c:Z

    .line 22
    .line 23
    iget-object v3, p0, Lzkj;->d:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    iget-object v4, p0, Lzkj;->e:Lthl;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lelj;->a(ILcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;ZLkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method

.class public final synthetic Lb0e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/ts/domain/model/TestList;

.field public final synthetic b:I

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

.field public final synthetic f:Lkotlin/jvm/functions/Function2;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lcom/penpencil/ts/analytics/TestSeriesEvents;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ldlj0;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ts/domain/model/TestList;ILandroid/app/Activity;ZLcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0e1;->a:Lcom/penpencil/ts/domain/model/TestList;

    iput p2, p0, Lb0e1;->b:I

    iput-object p3, p0, Lb0e1;->c:Landroid/app/Activity;

    iput-boolean p4, p0, Lb0e1;->d:Z

    iput-object p5, p0, Lb0e1;->e:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    iput-object p6, p0, Lb0e1;->f:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lb0e1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lb0e1;->h:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    iput-object p9, p0, Lb0e1;->i:Ljava/lang/String;

    iput-object p10, p0, Lb0e1;->j:Ldlj0;

    iput p11, p0, Lb0e1;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lb0e1;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lb0e1;->a:Lcom/penpencil/ts/domain/model/TestList;

    .line 18
    .line 19
    iget v1, p0, Lb0e1;->b:I

    .line 20
    .line 21
    iget-object v2, p0, Lb0e1;->c:Landroid/app/Activity;

    .line 22
    .line 23
    iget-boolean v3, p0, Lb0e1;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lb0e1;->e:Lcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;

    .line 26
    .line 27
    iget-object v5, p0, Lb0e1;->f:Lkotlin/jvm/functions/Function2;

    .line 28
    .line 29
    iget-object v6, p0, Lb0e1;->g:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v7, p0, Lb0e1;->h:Lcom/penpencil/ts/analytics/TestSeriesEvents;

    .line 32
    .line 33
    iget-object v8, p0, Lb0e1;->i:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v9, p0, Lb0e1;->j:Ldlj0;

    .line 36
    .line 37
    invoke-static/range {v0 .. v11}, Lb1e1;->e(Lcom/penpencil/ts/domain/model/TestList;ILandroid/app/Activity;ZLcom/penpencil/ts/ui/feature/testseries/components/mytest/MyTestViewModel;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ts/analytics/TestSeriesEvents;Ljava/lang/String;Ldlj0;Landroidx/compose/runtime/Composer;I)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p1
.end method

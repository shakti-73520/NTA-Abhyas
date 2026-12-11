.class public final synthetic Ldka1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroid/content/Context;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldka1;->a:Lkqp;

    iput-object p2, p0, Ldka1;->b:Landroid/content/Context;

    iput-object p3, p0, Ldka1;->c:Lfti0;

    iput-object p4, p0, Ldka1;->d:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/penpencil/ts/domain/model/LockedItemDetail;

    .line 3
    .line 4
    new-instance v0, Lcla1;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    iget-object v1, p0, Ldka1;->b:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p0, Ldka1;->c:Lfti0;

    .line 10
    .line 11
    iget-object v4, p0, Ldka1;->d:Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcla1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/domain/model/LockedItemDetail;Lfti0;Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;Lhap;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ldka1;->a:Lkqp;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p1
.end method

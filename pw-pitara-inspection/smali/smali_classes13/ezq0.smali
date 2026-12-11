.class public final synthetic Lezq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lut31;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkqp;

.field public final synthetic d:Lcom/dashboard/viewmodels/BatchPlusVM;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/dashboard/model/BatchPlusScreenArg;

.field public final synthetic g:Lcom/dashboard/model/Plan;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lq69;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lut31;Ljava/lang/String;Lkqp;Lcom/dashboard/viewmodels/BatchPlusVM;Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/Plan;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezq0;->a:Lut31;

    iput-object p2, p0, Lezq0;->b:Ljava/lang/String;

    iput-object p3, p0, Lezq0;->c:Lkqp;

    iput-object p4, p0, Lezq0;->d:Lcom/dashboard/viewmodels/BatchPlusVM;

    iput-object p5, p0, Lezq0;->e:Landroid/content/Context;

    iput-object p6, p0, Lezq0;->f:Lcom/dashboard/model/BatchPlusScreenArg;

    iput-object p7, p0, Lezq0;->g:Lcom/dashboard/model/Plan;

    iput-object p8, p0, Lezq0;->h:Ljava/lang/String;

    iput-object p9, p0, Lezq0;->i:Lq69;

    iput-object p10, p0, Lezq0;->j:Ljava/lang/String;

    iput-object p11, p0, Lezq0;->k:Ljava/lang/String;

    iput-object p12, p0, Lezq0;->l:Ljava/lang/String;

    iput-object p13, p0, Lezq0;->m:Ljava/lang/String;

    iput-object p14, p0, Lezq0;->n:Ljava/lang/String;

    iput-object p15, p0, Lezq0;->o:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/dashboard/model/Offering;

    .line 3
    .line 4
    iget-object p1, p0, Lezq0;->a:Lut31;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lezq0;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lut31;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Le0r0;

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    iget-object v1, p0, Lezq0;->f:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 17
    .line 18
    iget-object v2, p0, Lezq0;->g:Lcom/dashboard/model/Plan;

    .line 19
    .line 20
    iget-object v3, p0, Lezq0;->h:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p0, Lezq0;->i:Lq69;

    .line 23
    .line 24
    iget-object v6, p0, Lezq0;->j:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v7, p0, Lezq0;->k:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, p0, Lezq0;->l:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, p0, Lezq0;->m:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v10, p0, Lezq0;->n:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, p0, Lezq0;->o:Lfti0;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v12}, Le0r0;-><init>(Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/Plan;Ljava/lang/String;Lcom/dashboard/model/Offering;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lezq0;->c:Lkqp;

    .line 40
    .line 41
    invoke-static {v1, v0}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 42
    .line 43
    .line 44
    new-instance v0, Luwe;

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    invoke-direct {v0, p1, v1}, Luwe;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lizq0;

    .line 51
    .line 52
    invoke-direct {v1, p1}, Lizq0;-><init>(Lut31;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lezq0;->d:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 56
    .line 57
    iget-object v2, p0, Lezq0;->e:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v4, p1, v2, v0, v1}, Lnyq0;->h(Lcom/dashboard/model/Offering;Lcom/dashboard/viewmodels/BatchPlusVM;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method

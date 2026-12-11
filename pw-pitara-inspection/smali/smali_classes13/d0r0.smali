.class public final Ld0r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/dashboard/model/Offering;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lut31;Ljava/lang/String;Lkqp;Lcom/dashboard/viewmodels/BatchPlusVM;Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/Plan;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld0r0;->a:Lut31;

    .line 5
    .line 6
    iput-object p2, p0, Ld0r0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ld0r0;->c:Lkqp;

    .line 9
    .line 10
    iput-object p4, p0, Ld0r0;->d:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 11
    .line 12
    iput-object p5, p0, Ld0r0;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Ld0r0;->f:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 15
    .line 16
    iput-object p7, p0, Ld0r0;->g:Lcom/dashboard/model/Plan;

    .line 17
    .line 18
    iput-object p8, p0, Ld0r0;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Ld0r0;->i:Lq69;

    .line 21
    .line 22
    iput-object p10, p0, Ld0r0;->j:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Ld0r0;->k:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Ld0r0;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Ld0r0;->m:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Ld0r0;->n:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p15, p0, Ld0r0;->o:Lfti0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/dashboard/model/Offering;

    .line 2
    .line 3
    iget-object v0, p0, Ld0r0;->a:Lut31;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ld0r0;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lut31;->e(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v2, La0r0;

    .line 13
    .line 14
    iget-object v12, p0, Ld0r0;->o:Lfti0;

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    iget-object v3, p0, Ld0r0;->f:Lcom/dashboard/model/BatchPlusScreenArg;

    .line 18
    .line 19
    iget-object v4, p0, Ld0r0;->g:Lcom/dashboard/model/Plan;

    .line 20
    .line 21
    iget-object v5, p0, Ld0r0;->h:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, p0, Ld0r0;->i:Lq69;

    .line 24
    .line 25
    iget-object v7, p0, Ld0r0;->j:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, p0, Ld0r0;->k:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v9, p0, Ld0r0;->l:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v10, p0, Ld0r0;->m:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v11, p0, Ld0r0;->n:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v13}, La0r0;-><init>(Lcom/dashboard/model/BatchPlusScreenArg;Lcom/dashboard/model/Plan;Ljava/lang/String;Lq69;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Ld0r0;->c:Lkqp;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lb0r0;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lb0r0;-><init>(Lut31;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lc0r0;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Lc0r0;-><init>(Lut31;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Ld0r0;->d:Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 54
    .line 55
    iget-object v3, p0, Ld0r0;->e:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {p1, v0, v3, v1, v2}, Lnyq0;->h(Lcom/dashboard/model/Offering;Lcom/dashboard/viewmodels/BatchPlusVM;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1
.end method

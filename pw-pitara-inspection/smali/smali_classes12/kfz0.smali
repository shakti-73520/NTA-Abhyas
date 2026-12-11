.class public final synthetic Lkfz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkqp;

.field public final synthetic b:Lcv21;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lkqp;Lcv21;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfz0;->a:Lkqp;

    iput-object p2, p0, Lkfz0;->b:Lcv21;

    iput-object p3, p0, Lkfz0;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lnfz0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lkfz0;->c:Lfti0;

    .line 5
    .line 6
    iget-object v3, p0, Lkfz0;->b:Lcv21;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lnfz0$b;-><init>(Lhap;Lfti0;Lcv21;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lkfz0;->a:Lkqp;

    .line 12
    .line 13
    invoke-static {v1, v0}, Ltpp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method

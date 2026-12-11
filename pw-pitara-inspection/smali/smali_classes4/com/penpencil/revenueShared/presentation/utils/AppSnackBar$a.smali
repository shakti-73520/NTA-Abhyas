.class public final Lcom/penpencil/revenueShared/presentation/utils/AppSnackBar$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/revenueShared/presentation/utils/AppSnackBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkqp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/revenueShared/presentation/utils/AppSnackBar;

.field public final synthetic b:Lorg/koin/core/qualifier/StringQualifier;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/presentation/utils/AppSnackBar;Lorg/koin/core/qualifier/StringQualifier;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/penpencil/revenueShared/presentation/utils/AppSnackBar$a;->a:Lcom/penpencil/revenueShared/presentation/utils/AppSnackBar;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/penpencil/revenueShared/presentation/utils/AppSnackBar$a;->b:Lorg/koin/core/qualifier/StringQualifier;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkqp;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/revenueShared/presentation/utils/AppSnackBar$a;->a:Lcom/penpencil/revenueShared/presentation/utils/AppSnackBar;

    .line 2
    .line 3
    instance-of v1, v0, Lsla0;

    .line 4
    .line 5
    const-class v2, Lkqp;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/revenueShared/presentation/utils/AppSnackBar$a;->b:Lorg/koin/core/qualifier/StringQualifier;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lsla0;

    .line 13
    .line 14
    invoke-interface {v0}, Lsla0;->k()Lbl21;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1, v3, v4}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-static {}, Lpka0$a;->a()Lhka0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 34
    .line 35
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 36
    .line 37
    goto :goto_0
.end method

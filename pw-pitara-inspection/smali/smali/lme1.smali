.class public final synthetic Llme1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lnme1;


# direct methods
.method public synthetic constructor <init>(Lnme1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llme1;->a:Lnme1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Llme1;->a:Lnme1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v0}, Lbme1;->a(Lqhs;)Lmle1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lmle1;->b:Lmle1;

    .line 15
    .line 16
    invoke-static {}, Lmle1$a;->a()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lmle1;->b:Lmle1;

    .line 20
    .line 21
    return-object v0
.end method

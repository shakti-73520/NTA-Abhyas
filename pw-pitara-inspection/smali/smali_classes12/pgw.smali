.class public final synthetic Lpgw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltgw$a;

.field public final synthetic b:Ltgw;

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Ltgw$a;Ltgw;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpgw;->a:Ltgw$a;

    iput-object p2, p0, Lpgw;->b:Ltgw;

    iput-object p3, p0, Lpgw;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lpgw;->a:Ltgw$a;

    .line 2
    .line 3
    iget v1, v0, Ltgw$a;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Ltgw$a;->b:Lbfg0$b;

    .line 6
    .line 7
    iget-object v2, p0, Lpgw;->b:Ltgw;

    .line 8
    .line 9
    iget-object v3, p0, Lpgw;->c:Ljava/lang/Exception;

    .line 10
    .line 11
    invoke-interface {v2, v1, v0, v3}, Ltgw;->c(ILbfg0$b;Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

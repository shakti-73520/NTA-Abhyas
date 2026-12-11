.class public final synthetic Lrgw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ltgw$a;

.field public final synthetic b:Ltgw;


# direct methods
.method public synthetic constructor <init>(Ltgw$a;Ltgw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrgw;->a:Ltgw$a;

    iput-object p2, p0, Lrgw;->b:Ltgw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrgw;->a:Ltgw$a;

    .line 2
    .line 3
    iget v1, v0, Ltgw$a;->a:I

    .line 4
    .line 5
    iget-object v0, v0, Ltgw$a;->b:Lbfg0$b;

    .line 6
    .line 7
    iget-object v2, p0, Lrgw;->b:Ltgw;

    .line 8
    .line 9
    invoke-interface {v2, v1, v0}, Ltgw;->G(ILbfg0$b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

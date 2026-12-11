.class public final synthetic Lffg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbyo;


# instance fields
.field public final synthetic a:Ljfg0$a;

.field public final synthetic b:Ltrd0;

.field public final synthetic c:Ln8g0;


# direct methods
.method public synthetic constructor <init>(Ljfg0$a;Ltrd0;Ln8g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffg0;->a:Ljfg0$a;

    iput-object p2, p0, Lffg0;->b:Ltrd0;

    iput-object p3, p0, Lffg0;->c:Ln8g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljfg0;

    .line 2
    .line 3
    iget-object v0, p0, Lffg0;->a:Ljfg0$a;

    .line 4
    .line 5
    iget v1, v0, Ljfg0$a;->a:I

    .line 6
    .line 7
    iget-object v0, v0, Ljfg0$a;->b:Lbfg0$b;

    .line 8
    .line 9
    iget-object v2, p0, Lffg0;->b:Ltrd0;

    .line 10
    .line 11
    iget-object v3, p0, Lffg0;->c:Ln8g0;

    .line 12
    .line 13
    invoke-interface {p1, v1, v0, v2, v3}, Ljfg0;->A(ILbfg0$b;Ltrd0;Ln8g0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

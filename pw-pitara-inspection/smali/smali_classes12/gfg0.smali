.class public final synthetic Lgfg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbyo;


# instance fields
.field public final synthetic a:Ljfg0$a;

.field public final synthetic b:Lbfg0$b;

.field public final synthetic c:Ln8g0;


# direct methods
.method public synthetic constructor <init>(Ljfg0$a;Lbfg0$b;Ln8g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfg0;->a:Ljfg0$a;

    iput-object p2, p0, Lgfg0;->b:Lbfg0$b;

    iput-object p3, p0, Lgfg0;->c:Ln8g0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljfg0;

    .line 2
    .line 3
    iget-object v0, p0, Lgfg0;->a:Ljfg0$a;

    .line 4
    .line 5
    iget v0, v0, Ljfg0$a;->a:I

    .line 6
    .line 7
    iget-object v1, p0, Lgfg0;->b:Lbfg0$b;

    .line 8
    .line 9
    iget-object v2, p0, Lgfg0;->c:Ln8g0;

    .line 10
    .line 11
    invoke-interface {p1, v0, v1, v2}, Ljfg0;->F(ILbfg0$b;Ln8g0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

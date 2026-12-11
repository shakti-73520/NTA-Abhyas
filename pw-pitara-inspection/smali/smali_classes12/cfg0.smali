.class public final synthetic Lcfg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbyo;


# instance fields
.field public final synthetic a:Ljfg0$a;

.field public final synthetic b:Ltrd0;

.field public final synthetic c:Ln8g0;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljfg0$a;Ltrd0;Ln8g0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfg0;->a:Ljfg0$a;

    iput-object p2, p0, Lcfg0;->b:Ltrd0;

    iput-object p3, p0, Lcfg0;->c:Ln8g0;

    iput p4, p0, Lcfg0;->d:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljfg0;

    .line 3
    .line 4
    iget-object p1, p0, Lcfg0;->a:Ljfg0$a;

    .line 5
    .line 6
    iget v1, p1, Ljfg0$a;->a:I

    .line 7
    .line 8
    iget-object v2, p1, Ljfg0$a;->b:Lbfg0$b;

    .line 9
    .line 10
    iget-object v3, p0, Lcfg0;->b:Ltrd0;

    .line 11
    .line 12
    iget-object v4, p0, Lcfg0;->c:Ln8g0;

    .line 13
    .line 14
    iget v5, p0, Lcfg0;->d:I

    .line 15
    .line 16
    invoke-interface/range {v0 .. v5}, Ljfg0;->v(ILbfg0$b;Ltrd0;Ln8g0;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.class public final synthetic Lefg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbyo;


# instance fields
.field public final synthetic a:Ljfg0$a;

.field public final synthetic b:Ltrd0;

.field public final synthetic c:Ln8g0;

.field public final synthetic d:Ljava/io/IOException;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljfg0$a;Ltrd0;Ln8g0;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lefg0;->a:Ljfg0$a;

    iput-object p2, p0, Lefg0;->b:Ltrd0;

    iput-object p3, p0, Lefg0;->c:Ln8g0;

    iput-object p4, p0, Lefg0;->d:Ljava/io/IOException;

    iput-boolean p5, p0, Lefg0;->e:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljfg0;

    .line 3
    .line 4
    iget-object p1, p0, Lefg0;->a:Ljfg0$a;

    .line 5
    .line 6
    iget v1, p1, Ljfg0$a;->a:I

    .line 7
    .line 8
    iget-object v2, p1, Ljfg0$a;->b:Lbfg0$b;

    .line 9
    .line 10
    iget-object v3, p0, Lefg0;->b:Ltrd0;

    .line 11
    .line 12
    iget-object v4, p0, Lefg0;->c:Ln8g0;

    .line 13
    .line 14
    iget-object v5, p0, Lefg0;->d:Ljava/io/IOException;

    .line 15
    .line 16
    iget-boolean v6, p0, Lefg0;->e:Z

    .line 17
    .line 18
    invoke-interface/range {v0 .. v6}, Ljfg0;->l(ILbfg0$b;Ltrd0;Ln8g0;Ljava/io/IOException;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

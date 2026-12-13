.class public final Lq27;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lp27;


# instance fields
.field public final a:Lqt8;

.field public final b:Lvzh;

.field public final c:Lqt8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp27;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq27;->Companion:Lp27;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILqt8;Lvzh;Lqt8;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x5

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    if-ne v2, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lq27;->a:Lqt8;

    .line 11
    .line 12
    and-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iput-object v1, p0, Lq27;->b:Lvzh;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object p3, p0, Lq27;->b:Lvzh;

    .line 20
    .line 21
    :goto_0
    iput-object p4, p0, Lq27;->c:Lqt8;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object p0, Lo27;->a:Lo27;

    .line 25
    .line 26
    invoke-virtual {p0}, Lo27;->e()Ltqf;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p1, v2, p0}, Lyxb;->A(IILtqf;)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public constructor <init>(Lqt8;Lvzh;Lqt8;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lq27;->a:Lqt8;

    .line 36
    iput-object p2, p0, Lq27;->b:Lvzh;

    .line 37
    iput-object p3, p0, Lq27;->c:Lqt8;

    return-void
.end method

.method public static final synthetic write$Self$inapp(Lq27;Leo3;Ltqf;)V
    .locals 4

    .line 1
    sget-object v0, Lut8;->a:Lut8;

    .line 2
    .line 3
    iget-object v1, p0, Lq27;->a:Lqt8;

    .line 4
    .line 5
    iget-object v2, p0, Lq27;->b:Lvzh;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {p1, p2, v3, v0, v1}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-eqz v2, :cond_1

    .line 19
    .line 20
    :goto_0
    sget-object v1, Ltzh;->a:Ltzh;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-interface {p1, p2, v3, v1, v2}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v1, 0x2

    .line 27
    iget-object p0, p0, Lq27;->c:Lqt8;

    .line 28
    .line 29
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

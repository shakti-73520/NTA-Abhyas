.class public final synthetic Ltjl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lujl0;

.field public final synthetic b:Luuq0;


# direct methods
.method public synthetic constructor <init>(Lujl0;Luuq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjl0;->a:Lujl0;

    iput-object p2, p0, Ltjl0;->b:Luuq0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Luuq0$a;

    .line 3
    .line 4
    iget-object p1, p0, Ltjl0;->a:Lujl0;

    .line 5
    .line 6
    iget-object v1, p1, Lujl0;->a:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lh980;

    .line 13
    .line 14
    iget-wide v1, v1, Lh980;->a:J

    .line 15
    .line 16
    iget-boolean p1, p1, Lujl0;->b:Z

    .line 17
    .line 18
    move-wide v2, v1

    .line 19
    iget-object v1, p0, Ltjl0;->b:Luuq0;

    .line 20
    .line 21
    const-wide v4, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    const/16 v6, 0x20

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    shr-long v6, v2, v6

    .line 31
    .line 32
    long-to-int p1, v6

    .line 33
    and-long/2addr v2, v4

    .line 34
    long-to-int v2, v2

    .line 35
    invoke-static {v0, v1, p1, v2}, Luuq0$a;->F(Luuq0$a;Luuq0;II)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    shr-long v6, v2, v6

    .line 40
    .line 41
    long-to-int p1, v6

    .line 42
    and-long/2addr v2, v4

    .line 43
    long-to-int v3, v2

    .line 44
    const/4 v4, 0x0

    .line 45
    const/16 v5, 0xc

    .line 46
    .line 47
    move v2, p1

    .line 48
    invoke-static/range {v0 .. v5}, Luuq0$a;->K(Luuq0$a;Luuq0;IILkotlin/jvm/functions/Function1;I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method

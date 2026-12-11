.class public final synthetic Ldky0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcyo;


# instance fields
.field public final synthetic a:Lfky0;

.field public final synthetic b:Lajd$a;


# direct methods
.method public synthetic constructor <init>(Lfky0;Lajd$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldky0;->a:Lfky0;

    iput-object p2, p0, Ldky0;->b:Lajd$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Ldky0;->a:Lfky0;

    .line 4
    .line 5
    iget-object v1, v0, Lfky0;->V:Ljava/lang/Throwable;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    instance-of v1, p1, Lc3x;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lfky0$g;->e:Lfky0$g;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lfky0;->x(Lfky0$g;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v1, Lfky0$g;->f:Lfky0$g;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lfky0;->x(Lfky0$g;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iput-object p1, v0, Lfky0;->V:Ljava/lang/Throwable;

    .line 25
    .line 26
    invoke-virtual {v0}, Lfky0;->H()V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iget-object v0, p0, Ldky0;->b:Lajd$a;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lajd$a;->b(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

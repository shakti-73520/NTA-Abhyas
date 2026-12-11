.class public final synthetic Lpwt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc41$d;


# instance fields
.field public final synthetic a:Lqwt0;


# direct methods
.method public synthetic constructor <init>(Lqwt0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwt0;->a:Lqwt0;

    return-void
.end method


# virtual methods
.method public final a(Lqc41;)V
    .locals 2

    .line 1
    sget-object p1, Lqwt0;->w:Lqwt0$b;

    .line 2
    .line 3
    iget-object p1, p0, Lpwt0;->a:Lqwt0;

    .line 4
    .line 5
    invoke-virtual {p1}, Lhph1;->b()Lhsd;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p1, Lhph1;->f:Llph1;

    .line 13
    .line 14
    check-cast v0, Lqxt0;

    .line 15
    .line 16
    iget-object v1, p1, Lhph1;->g:Lss61;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lqwt0;->H(Lqxt0;Lss61;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lhph1;->p()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

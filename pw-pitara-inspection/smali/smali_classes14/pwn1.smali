.class public final Lpwn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgwn1;


# instance fields
.field public final a:Lcco1;

.field public final b:Lbwn1;

.field public final c:Lbwn1;


# direct methods
.method public constructor <init>(Lcco1;Lbwn1;Lbwn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpwn1;->a:Lcco1;

    .line 5
    .line 6
    iput-object p2, p0, Lpwn1;->b:Lbwn1;

    .line 7
    .line 8
    iput-object p3, p0, Lpwn1;->c:Lbwn1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lpwn1;->a:Lcco1;

    .line 2
    .line 3
    iget-object v0, v0, Lcco1;->a:Lt9o1;

    .line 4
    .line 5
    iget-object v0, v0, Lt9o1;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lpwn1;->b:Lbwn1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lbwn1;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lpwn1;->c:Lbwn1;

    .line 14
    .line 15
    invoke-virtual {v2}, Lbwn1;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lown1;

    .line 20
    .line 21
    check-cast v1, Lw1o1;

    .line 22
    .line 23
    check-cast v2, Lq3o1;

    .line 24
    .line 25
    invoke-direct {v3, v0, v1, v2}, Lown1;-><init>(Landroid/content/Context;Lw1o1;Lq3o1;)V

    .line 26
    .line 27
    .line 28
    return-object v3
.end method

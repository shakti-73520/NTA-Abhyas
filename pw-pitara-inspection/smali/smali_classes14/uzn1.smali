.class public final Luzn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgwn1;


# instance fields
.field public final a:Lcco1;

.field public final b:Lbwn1;

.field public final c:Lbwn1;

.field public final d:Lbwn1;

.field public final e:Lbwn1;


# direct methods
.method public constructor <init>(Lcco1;Lbwn1;Lbwn1;Lbwn1;Lbwn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luzn1;->a:Lcco1;

    .line 5
    .line 6
    iput-object p2, p0, Luzn1;->b:Lbwn1;

    .line 7
    .line 8
    iput-object p3, p0, Luzn1;->c:Lbwn1;

    .line 9
    .line 10
    iput-object p4, p0, Luzn1;->d:Lbwn1;

    .line 11
    .line 12
    iput-object p5, p0, Luzn1;->e:Lbwn1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Luzn1;->a:Lcco1;

    .line 2
    .line 3
    iget-object v0, v0, Lcco1;->a:Lt9o1;

    .line 4
    .line 5
    iget-object v2, v0, Lt9o1;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v0, p0, Luzn1;->b:Lbwn1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lbwn1;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Luzn1;->c:Lbwn1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbwn1;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v3, p0, Luzn1;->d:Lbwn1;

    .line 20
    .line 21
    invoke-virtual {v3}, Lbwn1;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Luzn1;->e:Lbwn1;

    .line 26
    .line 27
    invoke-virtual {v4}, Lbwn1;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    move-object v5, v1

    .line 32
    new-instance v1, Ljxn1;

    .line 33
    .line 34
    check-cast v0, Layn1;

    .line 35
    .line 36
    check-cast v5, Lg8o1;

    .line 37
    .line 38
    check-cast v3, La1o1;

    .line 39
    .line 40
    move-object v6, v4

    .line 41
    check-cast v6, Lo3o1;

    .line 42
    .line 43
    move-object v4, v5

    .line 44
    move-object v5, v3

    .line 45
    move-object v3, v0

    .line 46
    invoke-direct/range {v1 .. v6}, Ljxn1;-><init>(Landroid/content/Context;Layn1;Lg8o1;La1o1;Lo3o1;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

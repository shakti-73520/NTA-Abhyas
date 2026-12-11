.class public final synthetic Lk8q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8z0;


# instance fields
.field public final synthetic a:Lifq1;


# direct methods
.method public synthetic constructor <init>(Lifq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk8q1;->a:Lifq1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Lfc4$b;Lwqb1;)V
    .locals 1

    .line 1
    check-cast p1, Lcaq1;

    .line 2
    .line 3
    sget v0, Lc9q1;->l:I

    .line 4
    .line 5
    new-instance v0, Lz8q1;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lz8q1;-><init>(Lwqb1;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljz6;->u()Landroid/os/IInterface;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lz9q1;

    .line 15
    .line 16
    iget-object p2, p0, Lk8q1;->a:Lifq1;

    .line 17
    .line 18
    invoke-virtual {p2}, Lhpo1;->g()[B

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, v0, p2}, Lz9q1;->t2(Lz8q1;[B)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

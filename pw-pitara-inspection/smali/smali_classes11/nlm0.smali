.class public final Lnlm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lubl0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnlm0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lubl0$b<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lle21;

.field public final b:I


# direct methods
.method public constructor <init>(Lle21;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnlm0;->a:Lle21;

    .line 5
    .line 6
    if-lez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget p2, Lds01;->a:I

    .line 10
    .line 11
    :goto_0
    iput p2, p0, Lnlm0;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lwva1;

    .line 2
    .line 3
    iget-object v0, p0, Lnlm0;->a:Lle21;

    .line 4
    .line 5
    instance-of v1, v0, Leag1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance v1, Lnlm0$a;

    .line 11
    .line 12
    iget v2, p0, Lnlm0;->b:I

    .line 13
    .line 14
    invoke-direct {v1, v0, p1, v2}, Lnlm0$a;-><init>(Lle21;Lwva1;I)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lmlm0;

    .line 18
    .line 19
    invoke-direct {p1, v1}, Lmlm0;-><init>(Lnlm0$a;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v1, Lnlm0$a;->e:Lwva1;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lwva1;->h(Lj4u0;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v1, Lnlm0$a;->f:Lle21$a;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lwva1;->c(Lzva1;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lwva1;->a:Lbya1;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Lbya1;->a(Lzva1;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

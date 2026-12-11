.class public final Lplm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lubl0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lplm0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lubl0$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lle21;

.field public final b:Lubl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lubl0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lubl0;Lle21;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lubl0<",
            "TT;>;",
            "Lle21;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lplm0;->a:Lle21;

    .line 5
    .line 6
    iput-object p1, p0, Lplm0;->b:Lubl0;

    .line 7
    .line 8
    iput-boolean p3, p0, Lplm0;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lwva1;

    .line 2
    .line 3
    iget-object v0, p0, Lplm0;->a:Lle21;

    .line 4
    .line 5
    invoke-virtual {v0}, Lle21;->a()Lle21$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lplm0$a;

    .line 10
    .line 11
    iget-boolean v2, p0, Lplm0;->c:Z

    .line 12
    .line 13
    iget-object v3, p0, Lplm0;->b:Lubl0;

    .line 14
    .line 15
    invoke-direct {v1, p1, v2, v0, v3}, Lplm0$a;-><init>(Lwva1;ZLle21$a;Lubl0;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, p1, Lwva1;->a:Lbya1;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Lbya1;->a(Lzva1;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lwva1;->a:Lbya1;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lbya1;->a(Lzva1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lle21$a;->a(Lg41;)Lzva1;

    .line 29
    .line 30
    .line 31
    return-void
.end method

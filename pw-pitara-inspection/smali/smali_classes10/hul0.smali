.class public final Lhul0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx551$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lx551$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lubl0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lubl0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lubl0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lubl0<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhul0;->a:Lubl0;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lubl0;)Lhul0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lubl0<",
            "TT;>;)",
            "Lhul0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lhul0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhul0;-><init>(Lubl0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lla51;

    .line 2
    .line 3
    new-instance v0, Lgul0;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lgul0;-><init>(Lla51;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lla51;->a:Lbya1;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lbya1;->a(Lzva1;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lhul0;->a:Lubl0;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lubl0;->i(Lwva1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

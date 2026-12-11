.class public final Lxtl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lubl0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxtl0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lubl0$a<",
        "TR;>;"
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

.field public final b:Ler10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ler10<",
            "-TT;+TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lubl0;Ler10;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lubl0<",
            "TT;>;",
            "Ler10<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxtl0;->a:Lubl0;

    .line 5
    .line 6
    iput-object p2, p0, Lxtl0;->b:Ler10;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lwva1;

    .line 2
    .line 3
    new-instance v0, Lxtl0$a;

    .line 4
    .line 5
    iget-object v1, p0, Lxtl0;->b:Ler10;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lxtl0$a;-><init>(Lwva1;Ler10;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lwva1;->a:Lbya1;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lbya1;->a(Lzva1;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lxtl0;->a:Lubl0;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lubl0;->i(Lwva1;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

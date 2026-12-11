.class public final Lv201;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lubl0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv201$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lubl0$a<",
        "Lu101<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lubl0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lubl0$a<",
            "Lretrofit2/Response<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lubl0$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lubl0$a<",
            "Lretrofit2/Response<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv201;->a:Lubl0$a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lwva1;

    .line 2
    .line 3
    new-instance v0, Lv201$a;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lv201$a;-><init>(Lwva1;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lv201;->a:Lubl0$a;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lh41;->call(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

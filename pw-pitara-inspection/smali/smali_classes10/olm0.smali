.class public final Lolm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lubl0$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lolm0$a;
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
.field public final a:Z

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lretrofit2/Response;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lolm0;->a:Z

    .line 6
    .line 7
    iput-object p1, p0, Lolm0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lwva1;

    .line 2
    .line 3
    new-instance v0, Lolm0$a;

    .line 4
    .line 5
    iget-boolean v1, p0, Lolm0;->a:Z

    .line 6
    .line 7
    iget-object v2, p0, Lolm0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2}, Lolm0$a;-><init>(Lwva1;ZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lwva1;->a:Lbya1;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lbya1;->a(Lzva1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

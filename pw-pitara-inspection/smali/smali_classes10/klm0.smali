.class public final Lklm0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lubl0$b;


# annotations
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


# direct methods
.method public constructor <init>(Lle21;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lklm0;->a:Lle21;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lwva1;

    .line 2
    .line 3
    iget-object v0, p0, Lklm0;->a:Lle21;

    .line 4
    .line 5
    invoke-virtual {v0}, Lle21;->a()Lle21$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p1, Lwva1;->a:Lbya1;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lbya1;->a(Lzva1;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ljlm0;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v0, p1}, Ljlm0;-><init>(Lklm0;Lwva1;Lle21$a;Lwva1;)V

    .line 17
    .line 18
    .line 19
    return-object v1
.end method

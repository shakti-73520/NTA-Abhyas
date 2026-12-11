.class public final Lub21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ler10;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ler10<",
        "Lg41;",
        "Lzva1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lle21;


# direct methods
.method public constructor <init>(Lle21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lub21;->a:Lle21;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lg41;

    .line 2
    .line 3
    iget-object v0, p0, Lub21;->a:Lle21;

    .line 4
    .line 5
    invoke-virtual {v0}, Lle21;->a()Lle21$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ltb21;

    .line 10
    .line 11
    invoke-direct {v1, p1, v0}, Ltb21;-><init>(Lg41;Lle21$a;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lle21$a;->a(Lg41;)Lzva1;

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

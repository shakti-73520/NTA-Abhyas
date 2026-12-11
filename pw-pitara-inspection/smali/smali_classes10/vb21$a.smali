.class public final Lvb21$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lubl0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvb21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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
.field public final a:Ler10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ler10<",
            "Lg41;",
            "Lzva1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ler10;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvb21$a;->a:Ler10;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lwva1;

    .line 2
    .line 3
    new-instance v0, Lvb21$b;

    .line 4
    .line 5
    iget-object v1, p0, Lvb21$a;->a:Ler10;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lvb21$b;-><init>(Lwva1;Ler10;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lwva1;->h(Lj4u0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

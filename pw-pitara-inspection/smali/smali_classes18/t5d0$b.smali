.class public final Lt5d0$b;
.super Lt5d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt5d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lt5d0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Z

.field public final c:Lvza0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(ZLvza0;ZI)V
    .locals 1

    .line 1
    and-int/lit8 v0, p4, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lvza0;->b:Lvza0;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    const-string p4, "type"

    .line 13
    .line 14
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    const/4 v0, 0x3

    .line 19
    invoke-direct {p0, p4, v0}, Lt5d0;-><init>(Ljava/util/List;I)V

    .line 20
    .line 21
    .line 22
    iput-boolean p1, p0, Lt5d0$b;->b:Z

    .line 23
    .line 24
    iput-object p2, p0, Lt5d0$b;->c:Lvza0;

    .line 25
    .line 26
    iput-boolean p3, p0, Lt5d0$b;->d:Z

    .line 27
    .line 28
    return-void
.end method

.class public final Ln1a0$b;
.super Lo1a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln1a0;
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
        "Lo1a0<",
        "TT;",
        "Ln1a0$a<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lo1a0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Ln1a0$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ln1a0$a;

    .line 2
    .line 3
    sget-object v1, Llpw;->d:Lkpw;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lk1a0;-><init>(Ljava/lang/Float;Lhpw;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lo1a0;->b:Lrri0;

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lrri0;->j(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

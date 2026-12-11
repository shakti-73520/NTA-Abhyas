.class public final Lv970$a;
.super Ln970$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv970;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ln970$a<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Ln970$a;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ln970$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln970$a;->c(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final g()Lr6z0;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln970$a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Ln970$a;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, Ln970$a;->b:I

    .line 7
    .line 8
    invoke-static {v1, v0}, Lv970;->o(I[Ljava/lang/Object;)Lr6z0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

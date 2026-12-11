.class public final Lowp1$b$a;
.super Lpbp1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lowp1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpbp1$a<",
        "Lowp1$b;",
        "Lowp1$b$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lowp1$b;->q()Lowp1$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lpbp1$a;-><init>(Lpbp1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

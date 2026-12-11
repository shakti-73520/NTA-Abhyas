.class public final Lys5$a;
.super Li4q$e$b$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lys5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:B


# virtual methods
.method public final a()Lys5;
    .locals 2

    .line 1
    iget-byte v0, p0, Lys5$a;->b:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    new-instance v0, Lys5;

    .line 7
    .line 8
    iget v1, p0, Lys5$a;->a:I

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lys5;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "Missing required properties: trigger"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final b(I)Lys5$a;
    .locals 0

    .line 1
    iput p1, p0, Lys5$a;->a:I

    .line 2
    .line 3
    iget-byte p1, p0, Lys5$a;->b:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lys5$a;->b:B

    .line 9
    .line 10
    return-object p0
.end method

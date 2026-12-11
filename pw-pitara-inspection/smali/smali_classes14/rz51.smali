.class public final Lrz51;
.super Luz51$a;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lsz51;


# direct methods
.method public constructor <init>(Lsz51;Luz51;Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrz51;->h:Lsz51;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Luz51$a;-><init>(Luz51;Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    return p1
.end method

.method public final b(I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lrz51;->h:Lsz51;

    .line 2
    .line 3
    iget-object v0, v0, Lsz51;->a:Lf6h$b;

    .line 4
    .line 5
    iget-object v1, p0, Luz51$a;->c:Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {p1, v2}, Ltkt0;->i(II)V

    .line 12
    .line 13
    .line 14
    :goto_0
    if-ge p1, v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v1, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {v0, v3}, Lf6h$b;->a(C)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    return p1

    .line 27
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, -0x1

    .line 31
    return p1
.end method

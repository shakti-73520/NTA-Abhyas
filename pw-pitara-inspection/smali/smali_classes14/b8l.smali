.class public final Lb8l;
.super Le8l$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le8l<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">.b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Le8l;


# direct methods
.method public constructor <init>(Le8l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb8l;->e:Le8l;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Le8l$b;-><init>(Le8l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb8l;->e:Le8l;

    .line 2
    .line 3
    invoke-virtual {v0}, Le8l;->j()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

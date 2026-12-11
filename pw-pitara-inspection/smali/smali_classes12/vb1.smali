.class public final Lvb1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lee1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lee1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lee1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lee1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvb1;->a:Lee1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lee1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lee1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvb1;->a:Lee1;

    .line 2
    .line 3
    return-object v0
.end method

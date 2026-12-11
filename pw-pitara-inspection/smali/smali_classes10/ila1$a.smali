.class public final Lila1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lila1;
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
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final c:[Lila1$b;

.field public static final d:Lila1$a;

.field public static final e:Lila1$a;


# instance fields
.field public final a:Z

.field public final b:[Lila1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lila1$b;

    .line 3
    .line 4
    sput-object v1, Lila1$a;->c:[Lila1$b;

    .line 5
    .line 6
    new-instance v2, Lila1$a;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v2, v3, v1}, Lila1$a;-><init>(Z[Lila1$b;)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Lila1$a;->d:Lila1$a;

    .line 13
    .line 14
    new-instance v2, Lila1$a;

    .line 15
    .line 16
    invoke-direct {v2, v0, v1}, Lila1$a;-><init>(Z[Lila1$b;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lila1$a;->e:Lila1$a;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Z[Lila1$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lila1$a;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lila1$a;->b:[Lila1$b;

    .line 7
    .line 8
    return-void
.end method

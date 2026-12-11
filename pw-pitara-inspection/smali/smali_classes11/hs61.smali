.class public abstract Lhs61;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhs61$a;
    }
.end annotation


# static fields
.field public static final a:Lew5;

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljuo;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lew5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lhs61$a;->b:Lhs61$a;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lew5;-><init>(ILhs61$a;Lfab1$d;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lhs61;->a:Lew5;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v4, -0x1

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/4 v5, 0x2

    .line 24
    new-array v5, v5, [Ljava/lang/Integer;

    .line 25
    .line 26
    aput-object v2, v5, v1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    aput-object v4, v5, v2

    .line 30
    .line 31
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lhs61;->b:Ljava/util/Set;

    .line 43
    .line 44
    new-instance v0, Lew5;

    .line 45
    .line 46
    sget-object v2, Lhs61$a;->a:Lhs61$a;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v3}, Lew5;-><init>(ILhs61$a;Lfab1$d;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Ljuo;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Ljuo;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lhs61;->c:Ljuo;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()Lfab1$d;
.end method

.method public abstract c()Lhs61$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.class public abstract Lv8l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8l$b;
    }
.end annotation


# static fields
.field public static final a:Lv8l$a;

.field public static final b:Lv8l$b;

.field public static final c:Lv8l$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lv8l$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv8l;->a:Lv8l$a;

    .line 7
    .line 8
    new-instance v0, Lv8l$b;

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-direct {v0, v1}, Lv8l$b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lv8l;->b:Lv8l$b;

    .line 15
    .line 16
    new-instance v0, Lv8l$b;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lv8l$b;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lv8l;->c:Lv8l$b;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public abstract a(II)Lv8l;
.end method

.method public abstract b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lv8l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;TT;",
            "Ljava/util/Comparator<",
            "TT;>;)",
            "Lv8l;"
        }
    .end annotation
.end method

.method public abstract c(ZZ)Lv8l;
.end method

.method public abstract d(ZZ)Lv8l;
.end method

.method public abstract e()I
.end method

.class public final Lh8e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh8e0$a;
    }
.end annotation


# static fields
.field public static final c:Lh8e0$a;


# instance fields
.field public final a:Lwuz;

.field public b:Lhtz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh8e0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh8e0;->c:Lh8e0$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lwuz;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh8e0;->a:Lwuz;

    .line 5
    .line 6
    sget-object p1, Lh8e0;->c:Lh8e0$a;

    .line 7
    .line 8
    iput-object p1, p0, Lh8e0;->b:Lhtz;

    .line 9
    .line 10
    return-void
.end method

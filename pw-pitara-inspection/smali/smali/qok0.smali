.class public final Lqok0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxdg1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqok0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lxdg1<",
        "TR;>;"
    }
.end annotation


# static fields
.field public static final a:Lqok0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqok0<",
            "*>;"
        }
    .end annotation
.end field

.field public static final b:Lqok0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqok0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqok0;->a:Lqok0;

    .line 7
    .line 8
    new-instance v0, Lqok0$a;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lqok0;->b:Lqok0$a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lu670;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

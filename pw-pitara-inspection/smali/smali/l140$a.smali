.class public final Ll140$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll140;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final c:Ll140$a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# instance fields
.field public final a:Lge4;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/os/Looper;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lge4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ll140$a;

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Ll140$a;-><init>(Lge4;Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    sput-object v2, Ll140$a;->c:Ll140$a;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lge4;Landroid/os/Looper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll140$a;->a:Lge4;

    .line 5
    .line 6
    iput-object p2, p0, Ll140$a;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method

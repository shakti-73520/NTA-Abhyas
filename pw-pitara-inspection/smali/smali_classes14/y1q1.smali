.class public final Ly1q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcro1;


# static fields
.field public static final a:Ly1q1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ly1q1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly1q1;->a:Ly1q1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final t(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    return v0
.end method

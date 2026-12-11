.class public abstract Lqh01;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqh01$a;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lke90;

    .line 2
    .line 3
    invoke-direct {v0}, Lke90;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcr5;->a:Lcr5;

    .line 7
    .line 8
    const-class v2, Lqh01;

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Lke90;->a(Ljava/lang/Class;Ltal0;)Lt3x;

    .line 11
    .line 12
    .line 13
    const-class v2, Lrv5;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lke90;->a(Ljava/lang/Class;Ltal0;)Lt3x;

    .line 16
    .line 17
    .line 18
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
.method public abstract a()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract b()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract c()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract d()J
.end method

.method public abstract e()Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

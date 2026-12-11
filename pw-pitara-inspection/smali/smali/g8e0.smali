.class public final Lg8e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg8e0$b;,
        Lg8e0$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lg8e0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg8e0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lg8e0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lg8e0$a;->a()Lg8e0;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(JLg8e0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lg8e0;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lg8e0;->b:Lg8e0$b;

    .line 7
    .line 8
    return-void
.end method

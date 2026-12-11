.class public final Lo4z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo4z$b;,
        Lo4z$e;,
        Lo4z$c;,
        Lo4z$d;
    }
.end annotation


# static fields
.field public static final a:Lo4z$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo4z$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo4z;->a:Lo4z$a;

    .line 7
    .line 8
    return-void
.end method

.method public static a(ILo4z$b;)Lo4z$c;
    .locals 2
    .param p1    # Lo4z$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lugs0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lugs0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lo4z$c;

    .line 7
    .line 8
    sget-object v1, Lo4z;->a:Lo4z$a;

    .line 9
    .line 10
    invoke-direct {p0, v0, p1, v1}, Lo4z$c;-><init>(Lugs0;Lo4z$b;Lo4z$e;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

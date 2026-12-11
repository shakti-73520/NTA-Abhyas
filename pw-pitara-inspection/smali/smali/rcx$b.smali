.class public final Lrcx$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrcx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lr64;",
        "Lvbg1;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lrcx$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lrcx$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lg1b0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrcx$b;->c:Lrcx$b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lr64;

    .line 2
    .line 3
    iget v0, p1, Lr64;->a:F

    .line 4
    .line 5
    iget p1, p1, Lr64;->b:F

    .line 6
    .line 7
    invoke-static {v0, p1}, Lwbg1;->a(FF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance p1, Lvbg1;

    .line 12
    .line 13
    invoke-direct {p1, v0, v1}, Lvbg1;-><init>(J)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

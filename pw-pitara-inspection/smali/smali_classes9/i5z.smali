.class public final Li5z;
.super Lfma0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li5z$a;
    }
.end annotation


# static fields
.field public static final f:Li5z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li5z;

    .line 2
    .line 3
    new-instance v1, Le6e0;

    .line 4
    .line 5
    const-string v2, "FallbackBuiltIns"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Le6e0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lfma0;-><init>(Le6e0;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Lfma0;->c(Z)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Li5z;->f:Li5z;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic o()Lscr0;
    .locals 1

    .line 1
    sget-object v0, Lscr0$a;->a:Lscr0$a;

    .line 2
    .line 3
    return-object v0
.end method

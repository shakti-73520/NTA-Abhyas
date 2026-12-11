.class public final Ls220;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lhgg1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls220$a;
    }
.end annotation


# static fields
.field public static final b:Ls220$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lais;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls220$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls220;->b:Ls220$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lr220;)V
    .locals 0
    .param p1    # Lr220;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lais;

    .line 5
    .line 6
    iput-object p1, p0, Ls220;->a:Lais;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final C0()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ls220;->b:Ls220$a;

    .line 2
    .line 3
    return-object v0
.end method

.class public final Lfke1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfke1$a;,
        Lfke1$b;
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lfke1$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lj34;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lvwe1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lfke1$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lfke1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfke1;->Companion:Lfke1$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILj34;Lvwe1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lfke1;->a:Lj34;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lfke1;->a:Lj34;

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput-object v1, p0, Lfke1;->b:Lvwe1;

    return-void

    :cond_1
    iput-object p3, p0, Lfke1;->b:Lvwe1;

    return-void
.end method

.method public constructor <init>(Lj34;Lvwe1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lfke1;->a:Lj34;

    .line 4
    iput-object p2, p0, Lfke1;->b:Lvwe1;

    return-void
.end method

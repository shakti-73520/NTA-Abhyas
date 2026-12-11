.class public abstract Ljq3;
.super Lfl3;
.source "SourceFile"


# instance fields
.field public final a:Lh410;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public c:Z

.field public d:Landroid/graphics/Typeface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh410;ILg410$d;)V
    .locals 3

    .line 1
    sget-object v0, Lkq3;->a:Lkq3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {p0, v2, v0, p3, v1}, Lfl3;-><init>(ILfl3$a;Lg410$d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ljq3;->a:Lh410;

    .line 9
    .line 10
    iput p2, p0, Ljq3;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;)Landroid/graphics/Typeface;
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public final getStyle-_-LCdwA()I
    .locals 1

    .line 1
    iget v0, p0, Ljq3;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getWeight()Lh410;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljq3;->a:Lh410;

    .line 2
    .line 3
    return-object v0
.end method

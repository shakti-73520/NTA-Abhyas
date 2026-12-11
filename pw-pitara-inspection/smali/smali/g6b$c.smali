.class public final Lg6b$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpyr$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg6b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ldz31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lq8y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldz31;Lq8y;)V
    .locals 0
    .param p1    # Ldz31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq8y;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg6b$c;->a:Ldz31;

    .line 5
    .line 6
    iput-object p2, p0, Lg6b$c;->b:Lq8y;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltu51;Lunm0;)Lpyr;
    .locals 3
    .param p1    # Ltu51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lunm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lg6b;

    .line 2
    .line 3
    iget-object p1, p1, Ltu51;->a:Lv470;

    .line 4
    .line 5
    iget-object v1, p0, Lg6b$c;->a:Ldz31;

    .line 6
    .line 7
    iget-object v2, p0, Lg6b$c;->b:Lq8y;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, v2}, Lg6b;-><init>(Lv470;Lunm0;Ldz31;Lq8y;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

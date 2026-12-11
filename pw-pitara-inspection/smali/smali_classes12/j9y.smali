.class public final Lj9y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzwf1;


# instance fields
.field public final a:Lbxf1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lf64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf64<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lpxr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpxr<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Li9y;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbxf1;Lzg00;Lpxr;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lbxf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lzg00;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lpxr;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj9y;->a:Lbxf1;

    .line 5
    .line 6
    iput-object p2, p0, Lj9y;->b:Lf64;

    .line 7
    .line 8
    iput-object p3, p0, Lj9y;->c:Lpxr;

    .line 9
    .line 10
    iput-object p4, p0, Lj9y;->d:Lkotlin/jvm/functions/Function0;

    .line 11
    .line 12
    new-instance p1, Li9y;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Li9y;-><init>(Lj9y;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lj9y;->e:Li9y;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Lyvj0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj9y;->e:Li9y;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c()Lf64;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf64<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lj9y;->b:Lf64;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lpxr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpxr<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lj9y;->c:Lpxr;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Lbxf1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lj9y;->a:Lbxf1;

    .line 2
    .line 3
    return-object v0
.end method

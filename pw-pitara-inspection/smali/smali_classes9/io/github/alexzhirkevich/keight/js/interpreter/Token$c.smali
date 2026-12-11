.class public final Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/github/alexzhirkevich/keight/js/interpreter/Token;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/github/alexzhirkevich/keight/js/interpreter/Token;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lx7l0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Number;Lx7l0;Z)V
    .locals 1
    .param p1    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx7l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "format"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;->a:Ljava/lang/Number;

    .line 15
    .line 16
    iput-object p2, p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;->b:Lx7l0;

    .line 17
    .line 18
    iput-boolean p3, p0, Lio/github/alexzhirkevich/keight/js/interpreter/Token$c;->c:Z

    .line 19
    .line 20
    return-void
.end method

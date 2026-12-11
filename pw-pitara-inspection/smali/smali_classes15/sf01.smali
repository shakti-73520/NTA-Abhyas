.class public interface abstract Lsf01;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsf01$a;,
        Lsf01$b;,
        Lsf01$c;,
        Lsf01$d;,
        Lsf01$e;
    }
.end annotation


# static fields
.field public static final a:Lsf01$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lsf01$b;->a:Lsf01$b;

    .line 2
    .line 3
    sput-object v0, Lsf01;->a:Lsf01$b;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/compose/ui/text/AnnotatedString$Builder;Lig01;)Landroidx/compose/ui/text/AnnotatedString$Builder;
    .param p1    # Landroidx/compose/ui/text/AnnotatedString$Builder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lig01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b()Z
.end method

.method public abstract c()Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lxf01;",
            "Landroidx/compose/ui/text/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d(Lx5v;Lsye1;JLxf01;)V
    .param p1    # Lx5v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsye1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lxf01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

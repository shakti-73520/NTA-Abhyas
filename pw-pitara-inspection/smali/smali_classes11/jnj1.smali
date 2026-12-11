.class public abstract Ljnj1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljnj1$a;,
        Ljnj1$d;,
        Ljnj1$e;,
        Ljnj1$b;,
        Ljnj1$c;
    }
.end annotation


# instance fields
.field public final a:Lvco0;


# direct methods
.method public constructor <init>(Lvco0;Lqv5;)V
    .locals 0
    .param p1    # Lvco0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lqv5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljnj1;->a:Lvco0;

    .line 8
    .line 9
    return-void
.end method

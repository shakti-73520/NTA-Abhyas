.class public final Ljnj1$a;
.super Ljnj1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljnj1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ldv5;

.field public final c:I


# direct methods
.method public constructor <init>(Lvco0;Lqv5;Ldv5;I)V
    .locals 0
    .param p1    # Lvco0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lqv5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ldv5;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Ljnj1;-><init>(Lvco0;Lqv5;)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljnj1$a;->b:Ldv5;

    .line 5
    .line 6
    iput p4, p0, Ljnj1$a;->c:I

    .line 7
    .line 8
    return-void
.end method

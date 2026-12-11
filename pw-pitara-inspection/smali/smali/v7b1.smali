.class public final Lv7b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt011;


# instance fields
.field public final a:Lw7b1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw7b1;)V
    .locals 1
    .param p1    # Lw7b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "openHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lv7b1;->a:Lw7b1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lr011;
    .locals 1

    .line 1
    const-string v0, "fileName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ls7b1;

    .line 7
    .line 8
    iget-object v0, p0, Lv7b1;->a:Lw7b1;

    .line 9
    .line 10
    invoke-interface {v0}, Lw7b1;->getWritableDatabase()Lu7b1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p1, v0}, Ls7b1;-><init>(Lu7b1;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

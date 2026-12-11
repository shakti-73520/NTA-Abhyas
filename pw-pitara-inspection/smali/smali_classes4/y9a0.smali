.class public final Ly9a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx9a0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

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
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget-object v0, Ljaa0;->a:Lpmh0;

    .line 2
    .line 3
    sget-object v0, Lf711;->a:Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    sget-object v0, Ljaa0;->a:Lpmh0;

    .line 6
    .line 7
    sget-object v1, Loca0;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lpmh0;->b(Ljava/util/List;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {v1, v0}, Lf711;->c(ILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

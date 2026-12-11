.class public final Lggt$a;
.super Lwmj0;
.source "SourceFile"

# interfaces
.implements Ljs00;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lggt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ligt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lzjj0;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lggt;)V
    .locals 4

    .line 1
    sget-object v0, Lm0m;->a:Lthl;

    .line 2
    .line 3
    new-instance v1, Ligt;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-direct {v1, v3, v2, v2}, Ligt;-><init>(IZZ)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lwmj0;-><init>(Letj0;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lggt$a;->a:Ligt;

    .line 14
    .line 15
    iput-object v0, p0, Lggt$a;->b:Lkotlin/jvm/functions/Function3;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d()Ligt;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lggt$a;->a:Ligt;

    .line 2
    .line 3
    return-object v0
.end method

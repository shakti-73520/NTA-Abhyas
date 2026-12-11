.class public final Leol1$b$a;
.super Leol1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leol1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroidx/work/c$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    new-instance p1, Landroidx/work/c$a$a;

    .line 2
    .line 3
    invoke-direct {p1}, Landroidx/work/c$a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "result"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Leol1$b;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Leol1$b$a;->a:Landroidx/work/c$a$a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/c$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Leol1$b$a;->a:Landroidx/work/c$a$a;

    .line 2
    .line 3
    return-object v0
.end method

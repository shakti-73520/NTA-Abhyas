.class public final Lh990;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lh990;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lj7l0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lhri0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh990;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lh990;-><init>(Lj7l0;Z)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh990;->e:Lh990;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lj7l0;Lhri0;ZZ)V
    .locals 0
    .param p1    # Lj7l0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lhri0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh990;->a:Lj7l0;

    .line 3
    iput-object p2, p0, Lh990;->b:Lhri0;

    .line 4
    iput-boolean p3, p0, Lh990;->c:Z

    .line 5
    iput-boolean p4, p0, Lh990;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Lj7l0;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, p2, v1}, Lh990;-><init>(Lj7l0;Lhri0;ZZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh990;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lj7l0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lh990;->a:Lj7l0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lh990;->d:Z

    .line 2
    .line 3
    return v0
.end method

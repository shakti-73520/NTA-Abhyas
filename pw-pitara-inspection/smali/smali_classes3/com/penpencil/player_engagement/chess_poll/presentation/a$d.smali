.class public final Lcom/penpencil/player_engagement/chess_poll/presentation/a$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/player_engagement/chess_poll/presentation/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/player_engagement/chess_poll/presentation/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "text"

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
    iput-object p1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/a$d;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/penpencil/player_engagement/chess_poll/presentation/a$d;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/chess_poll/presentation/a$d;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/a$d;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/penpencil/player_engagement/chess_poll/presentation/a$d;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 24
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/a$d;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;

    .line 2
    .line 3
    iget v0, v0, Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;->a:I

    .line 4
    .line 5
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Toast(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/penpencil/player_engagement/chess_poll/presentation/a$d;->a:Lcom/penpencil/player_engagement/chess_poll/presentation/d$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

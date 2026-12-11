.class public abstract Ldy10$c;
.super Ldy10;
.source "SourceFile"

# interfaces
.implements Lfzg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldy10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Ldy10$c<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Ldy10<",
        "TMessageType;TBuilderType;>;",
        "Lfzg0;"
    }
.end annotation


# instance fields
.field protected extensions:Lpnz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpnz<",
            "Ldy10$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ldy10;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpnz;->d:Lpnz;

    .line 5
    .line 6
    iput-object v0, p0, Ldy10$c;->extensions:Lpnz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ldy10$a;
    .locals 1

    .line 1
    sget-object v0, Ldy10$f;->e:Ldy10$f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldy10;->h(Ldy10$f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldy10$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Ldy10;
    .locals 1

    .line 1
    sget-object v0, Ldy10$f;->f:Ldy10$f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldy10;->h(Ldy10$f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ldy10;

    .line 8
    .line 9
    return-object v0
.end method

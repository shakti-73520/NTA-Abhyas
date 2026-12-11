.class public abstract Lcy10$c;
.super Lcy10;
.source "SourceFile"

# interfaces
.implements Lizg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcy10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcy10$c<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Lcy10<",
        "TMessageType;TBuilderType;>;",
        "Lizg0;"
    }
.end annotation


# instance fields
.field protected extensions:Lonz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lonz<",
            "Lcy10$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcy10;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lonz;->d:Lonz;

    .line 5
    .line 6
    iput-object v0, p0, Lcy10$c;->extensions:Lonz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Lcy10$a;
    .locals 1

    .line 1
    sget-object v0, Lcy10$f;->e:Lcy10$f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcy10;->h(Lcy10$f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcy10$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lcy10;
    .locals 1

    .line 1
    sget-object v0, Lcy10$f;->f:Lcy10$f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcy10;->h(Lcy10$f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcy10;

    .line 8
    .line 9
    return-object v0
.end method

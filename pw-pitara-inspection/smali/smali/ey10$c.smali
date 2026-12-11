.class public abstract Ley10$c;
.super Ley10;
.source "SourceFile"

# interfaces
.implements Lgzg0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ley10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Ley10$c<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Ley10<",
        "TMessageType;TBuilderType;>;",
        "Lgzg0;"
    }
.end annotation


# instance fields
.field protected extensions:Lqnz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqnz<",
            "Ley10$d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ley10;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqnz;->d:Lqnz;

    .line 5
    .line 6
    iput-object v0, p0, Ley10$c;->extensions:Lqnz;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ley10$a;
    .locals 1

    .line 1
    sget-object v0, Ley10$f;->e:Ley10$f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ley10;->p(Ley10$f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ley10$a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Ley10;
    .locals 1

    .line 1
    sget-object v0, Ley10$f;->f:Ley10$f;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ley10;->p(Ley10$f;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ley10;

    .line 8
    .line 9
    return-object v0
.end method

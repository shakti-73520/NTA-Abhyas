.class public abstract Lx4q1$c;
.super Lx4q1;
.source "SourceFile"

# interfaces
.implements Lg9q1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx4q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lx4q1$c<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Ljava/lang/Object;",
        ">",
        "Lx4q1<",
        "TMessageType;TBuilderType;>;",
        "Lg9q1;"
    }
.end annotation


# instance fields
.field protected zzc:Ll3q1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll3q1<",
            "Lx4q1$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lx4q1;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ll3q1;->d:Ll3q1;

    .line 5
    .line 6
    iput-object v0, p0, Lx4q1$c;->zzc:Ll3q1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j()Ll3q1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll3q1<",
            "Lx4q1$e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lx4q1$c;->zzc:Ll3q1;

    .line 2
    .line 3
    iget-boolean v1, v0, Ll3q1;->b:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ll3q1;->clone()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ll3q1;

    .line 12
    .line 13
    iput-object v0, p0, Lx4q1$c;->zzc:Ll3q1;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lx4q1$c;->zzc:Ll3q1;

    .line 16
    .line 17
    return-object v0
.end method

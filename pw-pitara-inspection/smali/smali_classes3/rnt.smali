.class public final Lrnt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmnt;


# instance fields
.field public final a:Lr8s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lwkf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ltnt;->a:Lobs;

    .line 5
    .line 6
    sget-object v0, Lr8s;->b:Lr8s;

    .line 7
    .line 8
    iput-object v0, p0, Lrnt;->a:Lr8s;

    .line 9
    .line 10
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 11
    .line 12
    iput-object v0, p0, Lrnt;->b:Lwkf0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getIo()Lr8s;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrnt;->a:Lr8s;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMain()Lwkf0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrnt;->b:Lwkf0;

    .line 2
    .line 3
    return-object v0
.end method

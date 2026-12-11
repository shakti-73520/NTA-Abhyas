.class public Ltli0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li460;


# instance fields
.field public final a:Lauf1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ltli0;->a:Lauf1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ltli0;->a:Lauf1;

    .line 5
    new-instance v0, Lauf1;

    invoke-direct {v0, p1}, Lauf1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ltli0;->a:Lauf1;

    return-void
.end method


# virtual methods
.method public final b()Lf460;
    .locals 1

    .line 1
    iget-object v0, p0, Ltli0;->a:Lauf1;

    .line 2
    .line 3
    iget-object v0, v0, Lauf1;->k:Lf460;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c()Lxli0;
    .locals 1

    .line 1
    iget-object v0, p0, Ltli0;->a:Lauf1;

    .line 2
    .line 3
    iget-object v0, v0, Lauf1;->g:Lxli0;

    .line 4
    .line 5
    return-object v0
.end method

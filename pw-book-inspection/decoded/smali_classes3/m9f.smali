.class public final Lm9f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvb6;


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final b:Leeg;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Leeg;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm9f;->b:Leeg;

    .line 10
    .line 11
    iput-object p1, p0, Lm9f;->a:Ljava/security/MessageDigest;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final d()Leeg;
    .locals 0

    .line 1
    iget-object p0, p0, Lm9f;->b:Leeg;

    .line 2
    .line 3
    return-object p0
.end method

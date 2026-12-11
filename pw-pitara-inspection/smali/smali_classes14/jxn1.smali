.class public final Ljxn1;
.super Lk7o1;
.source "SourceFile"


# instance fields
.field public final m:Lj9o1;

.field public final n:Landroid/content/Context;

.field public final o:Layn1;

.field public final p:Lg8o1;

.field public final q:La1o1;

.field public final r:Lo3o1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Layn1;Lg8o1;La1o1;Lo3o1;)V
    .locals 2

    .line 1
    const-string v0, "com.google.android.play.core.assetpacks.protocol.IAssetPackExtractionService"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lkxn1;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lj9o1;

    .line 7
    .line 8
    const-string v1, "AssetPackExtractionService"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lj9o1;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ljxn1;->m:Lj9o1;

    .line 14
    .line 15
    iput-object p1, p0, Ljxn1;->n:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p2, p0, Ljxn1;->o:Layn1;

    .line 18
    .line 19
    iput-object p3, p0, Ljxn1;->p:Lg8o1;

    .line 20
    .line 21
    iput-object p4, p0, Ljxn1;->q:La1o1;

    .line 22
    .line 23
    iput-object p5, p0, Ljxn1;->r:Lo3o1;

    .line 24
    .line 25
    return-void
.end method

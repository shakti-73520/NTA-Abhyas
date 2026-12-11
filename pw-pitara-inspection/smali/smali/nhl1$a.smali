.class public final Lnhl1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnhl1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lnhl1$a;

.field public static final b:Lohl1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnhl1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnhl1$a;->a:Lnhl1$a;

    .line 7
    .line 8
    new-instance v0, Lohl1;

    .line 9
    .line 10
    invoke-direct {v0}, Lohl1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lnhl1$a;->b:Lohl1;

    .line 14
    .line 15
    return-void
.end method

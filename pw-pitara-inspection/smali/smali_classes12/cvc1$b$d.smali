.class public final Lcvc1$b$d;
.super Lcvc1$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcvc1$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final a:Lcvc1$b$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcvc1$b$d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcvc1$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcvc1$b$d;->a:Lcvc1$b$d;

    .line 7
    .line 8
    return-void
.end method

.class public final Lcvc1$a$a;
.super Lcvc1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcvc1$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcvc1$a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcvc1$a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcvc1$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcvc1$a$a;->a:Lcvc1$a$a;

    .line 7
    .line 8
    return-void
.end method

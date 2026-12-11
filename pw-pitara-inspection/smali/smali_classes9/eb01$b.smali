.class public final Leb01$b;
.super Leb01;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leb01;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:Leb01$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Leb01$b;

    .line 2
    .line 3
    const-string v1, "Int"

    .line 4
    .line 5
    sget-object v2, Lfb01;->c:Lfb01;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Leb01;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Leb01$b;->c:Leb01$b;

    .line 11
    .line 12
    return-void
.end method
